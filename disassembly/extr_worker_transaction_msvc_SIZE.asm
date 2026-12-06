
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    rbx,rdx
	mov    edi,ecx
	call   
	mov    r8d,eax
	mov    QWORD PTR [rsp+0x28],0x0
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],0x0
	mov    rdx,rbx
	mov    ecx,edi
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
