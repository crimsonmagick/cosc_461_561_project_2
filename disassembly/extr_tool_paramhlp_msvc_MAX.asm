
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	xor    ebx,ebx
	xor    esi,esi
	mov    rbp,r8
	mov    r14,rdx
	mov    r15,rcx
	test   r8,r8
	je     
	mov    edi,0x200
	movabs r12,0x7fffffffffffffff
	test   rbx,rbx
	je     
	cmp    rdi,rsi
	jne    
	lea    rax,[rdi+0x1]
	cmp    rax,r12
	ja     
	add    rdi,rdi
	mov    rcx,rbx
	mov    rdx,rdi
	or     rdx,0x1
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    r8,rdi
	lea    rcx,[rsi+rbx*1]
	sub    r8,rsi
	mov    r9,rbp
	mov    edx,0x1
	call   
	add    rsi,rax
	test   rax,rax
	jne    
	mov    BYTE PTR [rsi+rbx*1],al
	cmp    rdi,rsi
	je     
	lea    rdx,[rsi+0x1]
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	test   rsi,rsi
	jne    
	mov    rcx,rbx
	call   
	mov    QWORD PTR [r14],rsi
	mov    QWORD PTR [r15],rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
