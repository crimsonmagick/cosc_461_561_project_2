
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	mov    edx,0x4
	mov    rsi,rbp
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	xor    edx,edx
	mov    QWORD PTR [rbx],rdx
	pop    rcx
	pop    rbx
	pop    rbp
	ret
