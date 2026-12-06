
<.text>:
	push   rbx
	mov    edi,0x18
	call   
	mov    rbx,rax
	mov    QWORD PTR [rax+0x10],0x0
	mov    DWORD PTR [rax],0x40
	mov    edi,0x200
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,rbx
	pop    rbx
	ret
