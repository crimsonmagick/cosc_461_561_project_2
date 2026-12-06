
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	cmp    edi,0xffffffff
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    DWORD PTR [rbx],0xffffffff
	mov    QWORD PTR [rbx+0x8],0x0
	xor    eax,eax
	pop    rbx
	ret
