
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx+0x8]
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rcx]
	mov    rdx,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rdx]
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rdi]
	mov    edx,DWORD PTR [rdx+0x4]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
