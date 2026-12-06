
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    QWORD PTR [rbp-0x48],rdx
	mov    QWORD PTR [rbp-0x50],rcx
	mov    QWORD PTR [rbp-0x58],r8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x40]
	lea    rax,[rbp-0x30]
	mov    edx,0x8
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rcx,[rax+0x8]
	lea    rax,[rbp-0x28]
	mov    edx,0x8
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rdx,rax
	jae    
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    edx,eax
	movsxd rax,edx
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edx,0x0
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rcx,[rdx+rax*1]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x4]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    edx,0x0
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	sub    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	add    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
