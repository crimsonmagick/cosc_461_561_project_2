
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,QWORD PTR [rdi]
	test   r14,r14
	je     
	mov    ebx,esi
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	mov    rsi,r14
	call   
	mov    rdi,r15
	mov    esi,ebx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	ret
