
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [r9]
	mov    rdi,r8
	add    eax,0x2
	mov    rbx,rdx
	cdqe
	add    rcx,rax
	mov    QWORD PTR [rdx],rcx
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x30]
	inc    rcx
	add    rax,rcx
	mov    QWORD PTR [rdi],rax
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
