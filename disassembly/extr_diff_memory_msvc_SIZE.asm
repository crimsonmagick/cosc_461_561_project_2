
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rdi
	sub    rsp,0x30
	mov    rbx,r8
	mov    rbp,rcx
	mov    r8,QWORD PTR [rsp+0x68]
	mov    rdi,r9
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,rbx
	mov    r8,QWORD PTR [rsp+0x68]
	add    rcx,0x4
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,rdi
	mov    r8,QWORD PTR [rsp+0x68]
	add    rcx,0x8
	call   
	mov    r8,QWORD PTR [rsp+0x68]
	lea    rcx,[rsp+0x20]
	mov    edx,0x3
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	lea    r8,[rip+0x0]        # 
	mov    r9,QWORD PTR [rsp+0x68]
	lea    rdx,[rsp+0x20]
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	...
