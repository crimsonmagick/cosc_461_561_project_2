
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    rax,rdx
	mov    QWORD PTR [rsp+0x58],0x0
	mov    rdi,rcx
	lea    rdx,[rsp+0x20]
	mov    rcx,rax
	mov    rbx,r8
	call   
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rsp+0x20]
	lea    r8,[rsp+0x58]
	mov    rcx,rdi
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	...
