
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rbx,QWORD PTR [rcx]
	mov    esi,r9d
	mov    r14,QWORD PTR [rdx]
	mov    rcx,rbx
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rbp,r8
	mov    rdx,rdi
	call   
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rcx,rbx
	call   
	mov    r8d,esi
	mov    QWORD PTR [rsp+0x28],rdi
	mov    rdx,rbp
	lea    rcx,[rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,r14
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,r14
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
