
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	mov    rbp,rax
	xor    eax,eax
	test   rbp,rbp
	je     
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdi,rbp
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	cmp    ebx,eax
	setle  al
	movzx  eax,al
	pop    rdx
	pop    rbx
	pop    rbp
	ret
