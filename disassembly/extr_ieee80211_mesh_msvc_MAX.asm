
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx+0x8]
	mov    rdi,rcx
	add    rcx,0x4
	mov    rsi,QWORD PTR [rbx]
	call   
	mov    rcx,rdi
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rax,QWORD PTR [rsi]
	mov    rcx,rdi
	call   QWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
