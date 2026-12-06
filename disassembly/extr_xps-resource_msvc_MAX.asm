
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rbx,r9
	mov    r9,QWORD PTR [r9]
	test   r9,r9
	je     
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rbx],0x0
	mov    QWORD PTR [rcx],rax
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
