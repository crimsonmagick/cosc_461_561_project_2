
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	lea    rdx,[rsp+0x38]
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	test   eax,eax
	jne    
	mov    r9d,DWORD PTR [rsp+0x38]
	mov    rcx,rdi
	mov    r8d,DWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbx+0x8]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
