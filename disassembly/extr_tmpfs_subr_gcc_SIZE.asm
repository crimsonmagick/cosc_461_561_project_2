
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rdx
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
	mov    rsi,rbx
	mov    edi,eax
	pop    rax
	pop    rbx
	pop    rbp
	jmp    
