
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,ecx
	mov    ebp,edx
	mov    r14,rsi
	mov    r15,rdi
	call   
	mov    rdi,r14
	call   
	mov    rdi,r15
	mov    esi,0x1
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [r15]
	mov    rsi,r14
	mov    edx,ebp
	mov    ecx,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
