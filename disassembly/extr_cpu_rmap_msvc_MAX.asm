
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rdi,rdx
	xor    ecx,ecx
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rbx],rax
	setge  cl
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x10]
	lea    r8,[rax+0x1]
	mov    QWORD PTR [rbx],r8
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx+rax*8],rdi
	add    rsp,0x20
	pop    rdi
	ret
	...
