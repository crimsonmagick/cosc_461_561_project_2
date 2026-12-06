
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	push   rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    esi,0x8
	mov    edi,0x1
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx+0x4]
	mov    rsi,r13
	mov    rdi,r12
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	xor    edx,edx
	test   rbx,rbx
	mov    rsi,r13
	mov    rdi,r12
	sete   dl
	call   
	mov    rbp,rax
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	pop    rdx
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
