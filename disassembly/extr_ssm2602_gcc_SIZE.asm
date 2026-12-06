
<.text>:
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	mov    rdi,rdx
	push   rbx
	push   r10
	call   
	test   rax,rax
	je     
	pop    r9
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x10
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rbp
	mov    rsi,rax
	call   
	mov    DWORD PTR [rbx],r13d
	mov    rdi,rbp
	mov    ecx,0x1
	mov    QWORD PTR [rbx+0x8],r12
	lea    rdx,[rip+0x0]        # 
	pop    r8
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	neg    eax
	pop    r12
	pop    r13
	ret
