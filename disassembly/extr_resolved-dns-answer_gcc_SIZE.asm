
<.text>:
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   r9
	call   
	mov    rdi,rbp
	call   
	mov    esi,0x1
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rbx]
	mov    ecx,r13d
	pop    r8
	mov    edx,r12d
	pop    rbx
	mov    rsi,rbp
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
