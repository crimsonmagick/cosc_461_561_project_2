
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    rbx,rdx
	mov    edi,ecx
	call   
	mov    r8d,eax
	xor    r9d,r9d
	xor    eax,eax
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x28],rax
	mov    ecx,edi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
