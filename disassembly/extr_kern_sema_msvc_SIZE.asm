
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	lea    rdi,[rcx+0x4]
	mov    rbx,rcx
	mov    rcx,rdi
	call   
	mov    ebx,DWORD PTR [rbx]
	mov    rcx,rdi
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
