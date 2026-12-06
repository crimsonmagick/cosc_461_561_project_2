
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x30
	mov    rbx,rcx
	lea    rax,[rsp+0x40]
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x40],rcx
	mov    rdi,r9
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x40]
	test   rdx,rdx
	je     
	mov    r8,rdi
	mov    rcx,rbx
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
