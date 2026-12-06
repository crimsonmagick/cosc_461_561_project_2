
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	xor    esi,esi
	call   
	cmp    DWORD PTR [rbx],0x0
	je     
	pop    rbx
	ret
	mov    QWORD PTR [rax],0x0
	pop    rbx
	ret
