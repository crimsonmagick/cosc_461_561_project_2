
<.text>:
	test   rsi,rsi
	je     
	cmp    QWORD PTR [rsi],0x0
	jne    
	push   r15
	push   r14
	push   rbx
	mov    rbx,QWORD PTR [rsi+0x8]
	mov    rax,QWORD PTR [rdi]
	mov    r14,rdi
	mov    rdi,rax
	mov    r15,rsi
	call   
	mov    rdi,r14
	mov    esi,eax
	mov    r14,r15
	mov    rdx,r15
	mov    rcx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    edi,edi
	cmp    rbx,r14
	sete   dil
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	pop    rbx
	pop    r14
	pop    r15
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
