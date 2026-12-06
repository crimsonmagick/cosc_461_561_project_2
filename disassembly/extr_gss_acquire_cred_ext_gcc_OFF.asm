
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    QWORD PTR [rbp-0x78],rdi
	mov    QWORD PTR [rbp-0x80],rsi
	mov    QWORD PTR [rbp-0x88],rdx
	mov    QWORD PTR [rbp-0x90],rcx
	mov    QWORD PTR [rbp-0x98],r8
	mov    QWORD PTR [rbp-0xa0],r9
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rax],0x0
	cmp    QWORD PTR [rbp-0xa8],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0xa0],rax
	je     
	mov    DWORD PTR [rbp-0x58],0x0
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0xa0]
	lea    rcx,[rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x58]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rbp-0x20],0x1
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    QWORD PTR [rbp-0x18],rax
	lea    rax,[rbp-0x20]
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	mov    esi,0x4
	mov    edi,0x1
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],0x0
	jmp    
	mov    QWORD PTR [rbp-0x60],0x0
	mov    QWORD PTR [rbp-0x58],0x0
	mov    QWORD PTR [rbp-0x30],0x0
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0x48]
	shl    rdx,0x2
	add    rax,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x64],eax
	cmp    DWORD PTR [rbp-0x64],0x0
	je     
	mov    eax,0x0
	cmp    QWORD PTR [rbp-0x80],rax
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0x48]
	shl    rdx,0x2
	lea    rdi,[rax+rdx*1]
	lea    rdx,[rbp-0x60]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rcx,rdx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x28],rax
	jne    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    r9,QWORD PTR [rbp-0x98]
	mov    r8,QWORD PTR [rbp-0x90]
	mov    rcx,QWORD PTR [rbp-0x88]
	mov    esi,DWORD PTR [rbp-0x64]
	mov    rax,QWORD PTR [rbp-0x78]
	sub    rsp,0x8
	lea    rdi,[rbp-0x58]
	push   rdi
	mov    edi,DWORD PTR [rbp+0x10]
	push   rdi
	push   QWORD PTR [rbp-0xa0]
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	add    QWORD PTR [rbp-0x48],0x1
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax]
	cdqe
	cmp    QWORD PTR [rbp-0x48],rax
	jb     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
