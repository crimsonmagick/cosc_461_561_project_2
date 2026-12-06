
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    DWORD PTR [rsp+0x18],r8d
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rdi,rdx
	mov    ecx,r8d
	call   
	lea    rcx,[rbx+rdi*1]
	mov    DWORD PTR [rsp+0x40],eax
	mov    r8d,0x4
	lea    rdx,[rsp+0x40]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
