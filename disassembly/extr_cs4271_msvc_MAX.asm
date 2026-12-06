
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rbx,rdx
	mov    rcx,rdx
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	lea    rdx,[rsp+0x40]
	mov    rcx,rdi
	call   
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	lea    r8,[rip+0x0]        # 
	mov    r9d,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	mov    QWORD PTR [rax],rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
