
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rbx]
	movsxd rcx,DWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax+rcx*8-0x8]
	pop    rbx
	ret
