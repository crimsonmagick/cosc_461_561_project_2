
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	lea    r8,[rsp+0x40]
	mov    DWORD PTR [rsp+0x40],0x0
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    r9d,DWORD PTR [rsp+0x40]
	mov    r8,rbx
	mov    rdx,rax
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
