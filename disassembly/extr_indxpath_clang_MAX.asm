
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rax,QWORD PTR [rsi]
	mov    ebp,DWORD PTR [rax]
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	jne    
	mov    rdi,rbx
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	sete   al
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
