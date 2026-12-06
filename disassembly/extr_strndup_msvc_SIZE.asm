
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	call   
	mov    rdi,rax
	lea    rcx,[rax+0x1]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8,rdi
	mov    rdx,rsi
	mov    rcx,rax
	call   
	mov    BYTE PTR [rbx+rdi*1],0x0
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
