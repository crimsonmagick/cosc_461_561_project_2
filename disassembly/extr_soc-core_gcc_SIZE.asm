
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rsi
	mov    rsi,rcx
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdx
	mov    rdx,rsp
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rbx+0x8],rbp
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
