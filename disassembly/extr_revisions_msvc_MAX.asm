
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x68
	mov    r14,QWORD PTR [rsp+0xc8]
	mov    rsi,r9
	mov    r15,r8
	mov    rdi,rdx
	mov    rbx,rcx
	mov    eax,DWORD PTR [r14]
	add    eax,0xffffff80
	cmp    eax,0x7
	ja     
	lea    rcx,[rip+0x0]        # 
	cdqe
	mov    r10d,DWORD PTR [rcx+rax*4+0x0]
	add    r10,rcx
	jmp    r10
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	jmp    
	mov    rax,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rbx],rax
	jmp    
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [rdx]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rbx],rax
	jmp    
	mov    rcx,QWORD PTR [rsp+0xc0]
	test   rcx,rcx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	add    rsp,0x68
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    r8,QWORD PTR [rsp+0xd0]
	mov    rdx,rbx
	call   
	mov    rcx,rax
	call   
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rdi],rax
	jmp    
	test   rsi,rsi
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	add    rsp,0x68
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	xor    edx,edx
	add    rsp,0x68
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rbp,QWORD PTR [rsp+0xd0]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x58],rbp
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x50],rbp
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x48],eax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x40],rsi
	mov    QWORD PTR [rsp+0x38],r15
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    rcx,rax
	call   
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	test   rax,rax
	jne    
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	test   rsi,rsi
	je     
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    rbp,QWORD PTR [rsp+0xd0]
	mov    r9,r15
	mov    QWORD PTR [rsp+0x30],rbp
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x28],rbp
	xor    edx,edx
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [r14],0x82
	jne    
	dec    QWORD PTR [rbx]
	jmp    
	mov    rcx,QWORD PTR [rsp+0xc0]
	test   rcx,rcx
	je     
	mov    r9,QWORD PTR [rsp+0xd0]
	mov    rdx,rbx
	mov    r8d,DWORD PTR [r14+0x10]
	call   
	mov    rcx,rax
	call   
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [r14]
	sub    eax,0x84
	cmp    eax,0x1
	ja     
	mov    rcx,QWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rdi]
	cmp    QWORD PTR [rbx],rax
	jle    
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x68
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rdx,QWORD PTR [rsp+0xd0]
	mov    rcx,rsi
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	mov    r8,rax
	xor    edx,edx
	add    rsp,0x68
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	nop
	...
