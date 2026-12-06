
<.text>:
	xor    eax,eax
	test   rsi,rsi
	je     
	cmp    DWORD PTR [rsi+0x8],0x0
	je     
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r14,rsi
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    rdi,QWORD PTR [r14]
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	jmp    
