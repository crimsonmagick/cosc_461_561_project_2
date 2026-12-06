
<.text>:
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x8
	call   
	test   rax,rax
	js     
	mov    rsi,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rdi,rbp
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rbx+0x18]
	add    rsp,0x8
	lea    r8,[rsi+0x1]
	sub    rax,rsi
	sub    rcx,rdx
	mov    rsi,rbx
	add    rdx,0x1
	pop    rbx
	add    rcx,0x1
	lea    r9,[rax+0x1]
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x8
	mov    eax,0xffffffff
	pop    rbx
	pop    rbp
	ret
