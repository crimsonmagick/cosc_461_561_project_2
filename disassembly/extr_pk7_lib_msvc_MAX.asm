
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rbx]
	mov    r8d,DWORD PTR [rdx]
	mov    edx,DWORD PTR [rdx+0x4]
	mov    ecx,DWORD PTR [rcx]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
