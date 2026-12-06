
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    edx,0x18
	mov    ecx,0x1
	call   
	mov    edx,0x4
	mov    ecx,0x8
	mov    rbx,rax
	mov    DWORD PTR [rax],0x8
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,rbx
	mov    QWORD PTR [rbx+0x8],rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
