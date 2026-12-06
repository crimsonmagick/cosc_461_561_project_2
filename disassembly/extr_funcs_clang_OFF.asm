
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    DWORD PTR [rbp-0x40],0xffffffff
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rdi,[rbp-0xc]
	call   
	jmp    
	mov    DWORD PTR [rbp-0x44],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rbp-0xc]
	mov    edx,0x1
	lea    rcx,[rbp-0x20]
	xor    r8d,r8d
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x50],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	add    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x60],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x60],rax
	jmp    
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0x60]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	lea    rdi,[rbp-0xc]
	call   
	mov    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x64],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x64]
	add    rsp,0x70
	pop    rbp
	ret
	call   
