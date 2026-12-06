
<.text>:
	cmp    DWORD PTR [rdi],0x0
	je     
	push   rbx
	mov    rbx,rdi
	call   QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rbx],0x0
	pop    rbx
	ret
