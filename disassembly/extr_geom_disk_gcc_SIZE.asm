
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    r12,QWORD PTR [rdi]
	test   r12,r12
	je     
	mov    rdi,r12
	mov    ebp,esi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	xor    edi,edi
	mov    rsi,r12
	test   rax,rax
	sete   dil
	call   
	mov    esi,ebp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
