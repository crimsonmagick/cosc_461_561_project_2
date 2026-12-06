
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
	xor    eax,eax
	mov    DWORD PTR [rbx],0xffffffff
	mov    QWORD PTR [rbx+0x8],rax
	xor    eax,eax
	pop    rbx
	ret
	xor    eax,eax
	ret
