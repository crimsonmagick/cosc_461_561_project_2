
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    r15,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    r12,rax
	test   r12,r12
	jne    
	xor    edx,edx
	test   rbx,rbx
	sete   dl
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    r12,rax
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rax,r12
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	mov    edi,0x1
	mov    esi,0x8
	call   
	mov    rbx,rax
	test   rbx,rbx
	jne    
	xor    r12d,r12d
	test   r12,r12
	jne    
	jmp    
