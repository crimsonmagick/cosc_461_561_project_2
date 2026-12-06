
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rdi
	sub    rsp,0x30
	lea    rax,[rsp+0x20]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0x10
	rep stos BYTE PTR [rdi],al
	lea    rcx,[rsp+0x20]
	call   
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rcx,[rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rdi
	ret
	...
