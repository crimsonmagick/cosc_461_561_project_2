
<.text>:
	sub    rsp,0x20
	push   QWORD PTR [rsp+0x38]
	push   QWORD PTR [rsp+0x38]
	push   QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x28],r9
	mov    QWORD PTR [rsp+0x20],r8
	call   
	add    rsp,0x20
	mov    rcx,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rax
	mov    QWORD PTR [rsp],rax
	call   
	mov    rcx,QWORD PTR [rsp]
	neg    rax
	and    rcx,rax
	mov    rax,rcx
	add    rsp,0x18
	ret
