
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	call   
	mov    ecx,eax
	call   
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rax]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rbx+0x18],rcx
	mov    DWORD PTR [rbx+0x10],0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
