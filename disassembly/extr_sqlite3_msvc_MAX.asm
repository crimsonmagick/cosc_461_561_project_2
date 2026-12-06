
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	xor    eax,eax
	mov    rbx,r8
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rsp+0x28]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rdx,[rsp+0x20]
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rdi],ecx
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rbx],ecx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	...
