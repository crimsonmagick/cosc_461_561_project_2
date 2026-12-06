
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    ecx,0x4
	call   
	xor    edx,edx
	mov    rcx,rax
	mov    rbx,rax
	lea    r8d,[rdx+0x4]
	call   
	mov    QWORD PTR [rdi],rbx
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
