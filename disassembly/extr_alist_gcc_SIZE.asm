
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	mov    edi,0x10
	call   
	mov    edi,DWORD PTR [rbx]
	mov    QWORD PTR [rax+0x8],r12
	mov    rsi,rax
	mov    QWORD PTR [rax],rbp
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
