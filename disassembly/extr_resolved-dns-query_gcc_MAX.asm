
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	xor    eax,eax
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    edx,DWORD PTR [rbx]
	xor    eax,eax
	test   edx,edx
	sete   al
	pop    rbx
	ret
