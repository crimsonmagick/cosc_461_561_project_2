
<.text>:
	push   rbp
	xor    eax,eax
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdx
	lea    rsi,[rsp+0x8]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	test   eax,eax
	js     
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdx,[rsp+0x10]
	mov    rdi,rbp
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
