
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rbx,rcx
	call   
	mov    rcx,rbx
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rsi,rsi
	je     
	mov    r8d,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsi],r8d
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rdi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
