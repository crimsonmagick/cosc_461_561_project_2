
<.text>:
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rcx
	push   r11
	call   
	test   rax,rax
	js     
	mov    rsi,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rdi,rbp
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rbx+0x18]
	lea    r8,[rsi+0x1]
	pop    r10
	sub    rax,rsi
	sub    rcx,rdx
	mov    rsi,rbx
	inc    rdx
	pop    rbx
	inc    rcx
	lea    r9,[rax+0x1]
	pop    rbp
	jmp    
	pop    rdx
	mov    eax,0xffffffff
	pop    rbx
	pop    rbp
	ret
