
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r13,QWORD PTR [rcx+0x8]
	mov    rax,rdx
	mov    rbx,rcx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	xor    r8d,r8d
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    r15,rax
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,rax
	mov    rbp,rax
	call   
	test   r15,r15
	je     
	xor    esi,esi
	lea    rdi,[r15-0x1]
	mov    r12,QWORD PTR [r14+rsi*8]
	mov    ecx,DWORD PTR [r13+0x0]
	mov    rdx,r12
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	mov    rbx,rax
	call   
	mov    rdx,r12
	mov    rcx,rbp
	call   
	test   rbx,rbx
	je     
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	je     
	cmp    rsi,rdi
	je     
	mov    r13,QWORD PTR [rbx]
	jmp    
	mov    rcx,r12
	cmp    rsi,rdi
	jne    
	mov    edx,DWORD PTR [rsp+0x80]
	call   
	mov    edi,DWORD PTR [r13+0x0]
	mov    rcx,r12
	mov    rbx,rax
	call   
	mov    edx,eax
	mov    r8,rbx
	mov    ecx,edi
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [r13+0x0]
	mov    rcx,r12
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    r8,rdi
	mov    ecx,ebx
	call   
	mov    r13,QWORD PTR [rdi]
	lea    rdi,[r15-0x1]
	inc    rsi
	cmp    rsi,r15
	jb     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    rcx,r14
	call   
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
