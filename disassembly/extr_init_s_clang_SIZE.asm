
<.text>:
	push   rax
	mov    rax,r9
	mov    r9,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp],rdx
	mov    rdx,rcx
	mov    rcx,r8
	mov    r8,rax
	call   
	pop    rcx
	ret
