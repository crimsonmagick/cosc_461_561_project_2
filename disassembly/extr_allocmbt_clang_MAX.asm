
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,0x20
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rbx
	mov    QWORD PTR [rax+0x18],0x0
	mov    rcx,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rax+0x8],rcx
	pop    rbx
	ret
	xor    eax,eax
	pop    rbx
	ret
