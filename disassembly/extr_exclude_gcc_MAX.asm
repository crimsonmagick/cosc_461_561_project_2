
<.text>:
	push   rbx
	mov    edi,0x18
	call   
	mov    edi,0x200
	mov    QWORD PTR [rax+0x10],0x0
	mov    rbx,rax
	mov    DWORD PTR [rax],0x40
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,rbx
	pop    rbx
	ret
