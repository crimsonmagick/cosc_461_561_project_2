
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rdi,QWORD PTR [rdi]
	call   
	mov    rax,QWORD PTR [r15]
	mov    esi,DWORD PTR [rax+0x4]
	mov    rdi,r14
	mov    rdx,rbx
	call   
	mov    rdi,QWORD PTR [r15]
	pop    rbx
	pop    r14
	pop    r15
	jmp    
