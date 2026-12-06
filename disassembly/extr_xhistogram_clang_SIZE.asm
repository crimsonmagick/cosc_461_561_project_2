
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rcx
	mov    r14,rdx
	call   
	test   rax,rax
	js     
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rbx+0x18]
	sub    rcx,rdx
	inc    rdx
	inc    rcx
	mov    r8,QWORD PTR [rbx]
	mov    r9,QWORD PTR [rbx+0x8]
	sub    r9,r8
	inc    r8
	inc    r9
	mov    rdi,r14
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    eax,0xffffffff
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
