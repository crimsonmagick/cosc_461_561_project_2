
<.text>:
	mov    eax,DWORD PTR [rsi]
	test   eax,eax
	je     
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	movsxd rdx,DWORD PTR [rbp+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rbp,QWORD PTR [rax+rdx*8-0x8]
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	mov    eax,0x1
	pop    rdx
	pop    rbx
	pop    rbp
	ret
	ret
