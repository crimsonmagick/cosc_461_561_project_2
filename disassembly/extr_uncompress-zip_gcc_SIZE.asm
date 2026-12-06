
<.text>:
	cmp    DWORD PTR [rdi],0x0
	je     
	push   rbx
	mov    rbx,rdi
	call   QWORD PTR [rdi+0x8]
	xor    eax,eax
	mov    DWORD PTR [rbx],eax
	pop    rbx
	ret
	ret
