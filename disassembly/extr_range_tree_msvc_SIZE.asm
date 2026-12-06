
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rdi,rdx
	mov    rcx,QWORD PTR [rdx]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    ecx,eax
	call   
	mov    r8,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rbx],rax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rdi],r8
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
