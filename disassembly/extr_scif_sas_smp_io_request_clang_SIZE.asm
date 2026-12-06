
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	mov    rdi,rax
	mov    rsi,rbx
	mov    edx,0x4
	call   
	mov    edi,DWORD PTR [r14+0x8]
	call   
	mov    QWORD PTR [r14],0x0
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
