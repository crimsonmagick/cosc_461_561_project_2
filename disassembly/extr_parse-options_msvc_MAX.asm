
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	mov    r15d,DWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	and    r15d,DWORD PTR [rcx]
	mov    rbx,rcx
	mov    QWORD PTR [rcx+0x8],r13
	mov    r12,r8
	mov    ecx,DWORD PTR [rcx+0x10]
	mov    r14,rdx
	test   ecx,ecx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	je     
	cmp    ecx,DWORD PTR [rbx+0x20]
	jne    
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rbp,QWORD PTR [rax]
	cmp    BYTE PTR [rbp+0x0],0x2d
	jne    
	cmp    BYTE PTR [rbp+0x1],r13b
	lea    rsi,[rbp+0x1]
	je     
	lea    rdi,[rbx+0x20]
	test   r15d,r15d
	jne    
	cmp    DWORD PTR [rdi],0x1
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rdi],0x1
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	cmp    BYTE PTR [rsi],0x2d
	je     
	mov    rdx,r14
	mov    QWORD PTR [rbx+0x8],rsi
	mov    rcx,rbx
	call   
	mov    edx,eax
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x2
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbx+0x8],r13
	je     
	mov    rdx,r14
	mov    rcx,rsi
	call   
	cmp    QWORD PTR [rbx+0x8],r13
	je     
	mov    rdx,r14
	mov    rcx,rbx
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x2
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbx+0x8],r13
	jne    
	jmp    
	test   r15d,r15d
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    BYTE PTR [rax],0x68
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	dec    rcx
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rcx,QWORD PTR [rax]
	mov    BYTE PTR [rcx],0x2d
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	movsxd rdx,DWORD PTR [rbx+0x30]
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rcx+rdx*8],rax
	mov    QWORD PTR [rbx+0x8],r13
	jmp    
	cmp    QWORD PTR [rbx+0x8],r13
	je     
	mov    rdx,r14
	mov    rcx,rsi
	call   
	test   r15d,r15d
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    BYTE PTR [rax],0x68
	jne    
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],r13d
	mov    r8,r14
	mov    rdx,r12
	mov    rcx,rbx
	call   
	jmp    
	cmp    BYTE PTR [rbp+0x2],r13b
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp+0x2]
	call   
	test   eax,eax
	je     
	test   r15d,r15d
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp+0x2]
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp+0x2]
	call   
	test   eax,eax
	je     
	mov    r8,r14
	lea    rdx,[rbp+0x2]
	mov    rcx,rbx
	call   
	mov    ecx,eax
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x2
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8,r14
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	jne    
	mov    rax,QWORD PTR [rbx+0x18]
	movsxd rdx,DWORD PTR [rbx+0x30]
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rcx+rdx*8],rax
	inc    DWORD PTR [rbx+0x30]
	dec    DWORD PTR [rbx+0x10]
	add    QWORD PTR [rbx+0x18],0x8
	mov    ecx,DWORD PTR [rbx+0x10]
	test   ecx,ecx
	jne    
	mov    eax,0x84
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,r14
	call   
	jmp    
	mov    r9d,0x1
	mov    DWORD PTR [rsp+0x20],r13d
	mov    r8,r14
	mov    rdx,r12
	mov    rcx,rbx
	call   
	jmp    
	mov    eax,0x83
	jmp    
	mov    eax,0x80
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	jne    
	dec    DWORD PTR [rbx+0x10]
	add    QWORD PTR [rbx+0x18],0x8
	jmp    
	mov    eax,0x81
	jmp    
	...
