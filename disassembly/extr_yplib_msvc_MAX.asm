
<.text$mn>:
	rex push rbp
	push   r12
	push   r14
	sub    rsp,0x90
	mov    r12,r8
	mov    r14,rdx
	mov    rbp,rcx
	test   rcx,rcx
	je     
	call   
	test   eax,eax
	je     
	test   r14,r14
	je     
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x88],rsi
	mov    QWORD PTR [rsp+0x78],r13
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0xb8],rbx
	mov    esi,r13d
	mov    QWORD PTR [rsp+0x80],rdi
	mov    QWORD PTR [rsp+0x70],r15
	call   
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jl     
	mov    ebx,DWORD PTR [rsp+0x6c]
	lea    rdx,[rsp+0x48]
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0xb0]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],r13d
	mov    DWORD PTR [rsp+0xb0],eax
	mov    DWORD PTR [rsp+0x20],r13d
	mov    QWORD PTR [rsp+0x40],r13
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [r12+0x8]
	lea    rax,[rsp+0x50]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x60]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    rcx,QWORD PTR [r12]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rsp+0xc8]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x60],rbp
	mov    QWORD PTR [rsp+0x68],r14
	mov    QWORD PTR [rsp+0x50],r13
	mov    DWORD PTR [rsp+0x58],r15d
	mov    DWORD PTR [rsp+0x5c],ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	inc    esi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jle    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0xb8]
	mov    rdi,QWORD PTR [rsp+0x80]
	mov    r15,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rsp+0x88]
	mov    r13,QWORD PTR [rsp+0x78]
	add    rsp,0x90
	pop    r14
	pop    r12
	pop    rbp
	ret
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc8]
	mov    rbx,QWORD PTR [rsp+0xc8]
	call   
	call   
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbx
	call   
	jmp    
	xor    eax,eax
	jmp    
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x90
	pop    r14
	pop    r12
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
