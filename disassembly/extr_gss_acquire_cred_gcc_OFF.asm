
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    QWORD PTR [rbp-0x78],rdi
	mov    QWORD PTR [rbp-0x80],rsi
	mov    QWORD PTR [rbp-0x88],rdx
	mov    QWORD PTR [rbp-0x90],rcx
	mov    DWORD PTR [rbp-0x94],r8d
	mov    QWORD PTR [rbp-0xa0],r9
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rbp-0xb0],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rax],0x0
	cmp    QWORD PTR [rbp-0xa0],0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    QWORD PTR [rax],rdx
	cmp    QWORD PTR [rbp-0xa8],0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    QWORD PTR [rax],rdx
	cmp    QWORD PTR [rbp-0xb0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    QWORD PTR [rax],0x0
	mov    eax,0x0
	call   
	cmp    QWORD PTR [rbp-0x60],0x0
	je     
	mov    QWORD PTR [rbp-0x50],0x0
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x50]
	shl    rcx,0x2
	lea    rsi,[rax+rcx*1]
	lea    rcx,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x20]
	test   eax,eax
	jne    
	add    QWORD PTR [rbp-0x50],0x1
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rbp-0x50],rax
	jb     
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rbp-0x50],rax
	jne    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x60],rax
	cmp    QWORD PTR [rbp-0xa8],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	jmp    
	mov    edi,0x18
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	cmp    QWORD PTR [rbp-0xa8],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x20],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	mov    QWORD PTR [rbp-0x50],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0x50]
	shl    rdx,0x2
	add    rax,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    eax,0x0
	cmp    QWORD PTR [rbp-0x80],rax
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0x50]
	shl    rdx,0x2
	lea    rdi,[rax+rdx*1]
	lea    rdx,[rbp-0x70]
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rcx,rdx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x40],rax
	jne    
	mov    edi,0x18
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x10],rdx
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rdx,[rax+0x10]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0x50]
	shl    rdx,0x2
	add    rax,rdx
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    r10,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	lea    r9,[rax+0x4]
	mov    eax,0x0
	cmp    QWORD PTR [rbp-0x80],rax
	je     
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax]
	jmp    
	mov    eax,0x0
	mov    r8d,DWORD PTR [rbp-0x94]
	lea    rcx,[rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    rdi,QWORD PTR [rbp-0x78]
	lea    rsi,[rbp-0x68]
	push   rsi
	push   0x0
	mov    rsi,rax
	call   r10
	add    rsp,0x10
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	cmp    QWORD PTR [rbp-0x58],rax
	jle    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0xa8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rcx,[rax+0x4]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,rcx
	mov    rdi,rax
	call   rdx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	add    QWORD PTR [rbp-0x50],0x1
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rbp-0x50],rax
	jb     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0xa8],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rbp-0xb0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax],rdx
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0xa0]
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
