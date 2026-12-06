
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	movsxd rdx,DWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rbx]
	pop    rbx
	mov    rax,QWORD PTR [rax+rdx*8-0x8]
	ret
