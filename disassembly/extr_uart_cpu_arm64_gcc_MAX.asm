
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    edi,DWORD PTR [rdi]
	call   
	test   rax,rax
	jne    
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rbx,rax
	call   
	cmp    rbx,rax
	sete   al
	add    rsp,0x8
	movzx  eax,al
	pop    rbx
	pop    rbp
	ret
