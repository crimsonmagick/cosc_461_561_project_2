
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rdx]
	mov    rdi,rcx
	call   
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    rdx,rbx
	lea    r8,[rax+0x1]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
