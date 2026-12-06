
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rcx,rdx
	mov    rbx,rdx
	call   
	lea    rdx,[rsp+0x40]
	mov    rcx,rbx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	lea    rdx,[rsp+0x40]
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
