
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR [rdx]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp],rax
	call   
	mov    rdx,rsp
	lea    rdi,[rbx+0x4]
	mov    rsi,rdi
	call   
	lea    rdi,[rbx+0x8]
	lea    rdx,[rsp+0x4]
	mov    rsi,rdi
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	ret
