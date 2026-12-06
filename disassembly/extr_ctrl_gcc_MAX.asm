
<.text>:
	mov    eax,DWORD PTR [rdi]
	cmp    eax,0xffffffff
	je     
	push   rbx
	mov    rbx,rdi
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    DWORD PTR [rbx],0xffffffff
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],0x0
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	xor    eax,eax
	ret
