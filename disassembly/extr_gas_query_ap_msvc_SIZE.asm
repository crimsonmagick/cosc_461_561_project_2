
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    rdi,rdx
	mov    ecx,0x18
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,rbx
	mov    QWORD PTR [rax+0x10],rsi
	mov    QWORD PTR [rax+0x8],rdi
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
