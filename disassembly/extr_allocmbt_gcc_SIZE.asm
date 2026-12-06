
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,0x20
	call   
	mov    rdx,rax
	xor    eax,eax
	test   rdx,rdx
	je     
	mov    rax,rdx
	mov    QWORD PTR [rdx],rbx
	xor    edx,edx
	mov    QWORD PTR [rax+0x18],rdx
	mov    rdx,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rax+0x8],rdx
	pop    rbx
	ret
