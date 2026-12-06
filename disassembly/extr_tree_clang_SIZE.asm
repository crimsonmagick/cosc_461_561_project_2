
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rcx
	mov    r15,rdx
	mov    r12,rdi
	test   rsi,rsi
	sete   al
	lea    rcx,[rip+0x0]        # 
	cmp    rsi,rcx
	sete   cl
	or     cl,al
	jne    
	mov    rbx,rsi
	mov    esi,DWORD PTR [rsi+0x10]
	mov    rdi,r15
	call   
	test   eax,eax
	jns    
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,r12
	mov    rdx,r15
	mov    rcx,r14
	call   
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,r12
	mov    rdx,r15
	mov    rcx,r14
	call   
	mov    QWORD PTR [rbx],rax
	mov    rdi,rbx
	call   
	mov    rdi,rax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
