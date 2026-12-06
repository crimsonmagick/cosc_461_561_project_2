
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	xor    eax,eax
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	xor    eax,eax
	cmp    DWORD PTR [rbx],0x0
	sete   al
	pop    rbx
	ret
