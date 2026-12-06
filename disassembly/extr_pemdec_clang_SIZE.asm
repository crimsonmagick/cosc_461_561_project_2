
<.text>:
	push   r14
	push   rbx
	push   rax
	cmp    QWORD PTR [rdi+0x18],0x0
	je     
	xor    ebx,ebx
	jmp    
	mov    rbx,rdx
	mov    r14,rdi
	mov    QWORD PTR [rdi+0x10],rsi
	mov    QWORD PTR [rdi],rdx
	add    rdi,0x8
	call   
	sub    rbx,QWORD PTR [r14]
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
