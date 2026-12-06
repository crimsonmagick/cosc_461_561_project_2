
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rdx
	test   rsi,rsi
	jne    
	call   
	mov    rbx,rax
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    QWORD PTR [rbp+0x0],rax
	inc    DWORD PTR [rax]
	pop    rax
	pop    rbx
	pop    rbp
	ret
