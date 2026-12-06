
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    esi,r8d
	mov    r12,rdx
	mov    r15,rcx
	cmp    r8d,0x1
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jle    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    edx,0x10
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	mov    DWORD PTR [r15],eax
	mov    DWORD PTR [r15+0x4],esi
	mov    rdi,QWORD PTR [r15+0x8]
	lea    rbx,[r14+r14*4]
	mov    ebp,r14d
	add    rbp,rbp
	mov    ecx,DWORD PTR [r12+rbp*8]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+rbx*8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+rbx*8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+rbx*8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+rbx*8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+rbx*8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [r12+rbp*8+0xc]
	mov    DWORD PTR [rdi+rbx*8+0x20],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r12+rbp*8+0x4]
	call   
	mov    QWORD PTR [rdi+rbx*8+0x18],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r12+rbp*8]
	call   
	mov    QWORD PTR [rdi+rbx*8+0x10],rax
	mov    edx,DWORD PTR [r12+rbp*8+0x8]
	mov    ecx,edx
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+rbx*8+0x8],eax
	inc    r14d
	cmp    r14d,esi
	jl     
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
