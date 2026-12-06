
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	mov    r14d,ecx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    rdi,rbp
	call   
	mov    esi,0x1
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rbx]
	add    rsp,0x8
	mov    ecx,r14d
	mov    edx,r15d
	pop    rbx
	mov    rsi,rbp
	pop    rbp
	pop    r14
	pop    r15
	jmp    
	nop
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
