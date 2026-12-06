
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,0x10
	call   
	lea    rdi,[rax+rbx*1]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rbx
	mov    DWORD PTR [rax+0x8],0x1
	pop    rbx
	ret
	xor    eax,eax
	pop    rbx
	ret
