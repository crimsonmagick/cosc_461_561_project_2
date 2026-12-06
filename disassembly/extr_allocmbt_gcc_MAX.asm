
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,0x20
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rax],rbx
	mov    QWORD PTR [rax+0x18],0x0
	mov    QWORD PTR [rax+0x8],rdx
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	pop    rbx
	ret
