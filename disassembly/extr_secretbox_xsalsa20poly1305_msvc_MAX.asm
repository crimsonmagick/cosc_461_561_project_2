
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    rdi,r8
	mov    rbx,rcx
	cmp    r8,0x20
	jae    
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	lea    r8,[rdi-0x20]
	mov    r9,rbx
	lea    rdx,[rbx+0x20]
	lea    rcx,[rbx+0x10]
	call   
	mov    QWORD PTR [rbx],0x0
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	...
