
<.text>:
	push   rbx
	mov    edi,0x18
	call   
	mov    edi,0x200
	mov    rbx,rax
	xor    eax,eax
	mov    QWORD PTR [rbx+0x10],rax
	mov    DWORD PTR [rbx],0x40
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,rbx
	pop    rbx
	ret
