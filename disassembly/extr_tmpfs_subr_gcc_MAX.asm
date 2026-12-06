
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	call   
	mov    rdx,rbx
	xor    esi,esi
	mov    edi,eax
	call   
	xor    edi,edi
	mov    rbx,rax
	test   rax,rax
	je     
	xor    edi,edi
	cmp    QWORD PTR [rax],0x0
	sete   dil
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	add    rsp,0x8
	mov    rsi,rbx
	mov    edi,eax
	pop    rbx
	pop    rbp
	jmp    
