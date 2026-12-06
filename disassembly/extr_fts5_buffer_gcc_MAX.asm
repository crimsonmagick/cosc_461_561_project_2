
<.text>:
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rsi
	mov    esi,edx
	push   rbx
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	sub    esi,DWORD PTR [rbp+0x0]
	add    esi,0x2
	lea    rdi,[rax+rdx*4]
	call   
	add    QWORD PTR [rbx+0x8],rax
	mov    DWORD PTR [rbp+0x0],r12d
	pop    rbx
	pop    rbp
	pop    r12
	ret
