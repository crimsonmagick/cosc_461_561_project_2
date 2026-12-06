
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    edi,0x10
	call   
	mov    QWORD PTR [rax+0x8],r14
	mov    QWORD PTR [rax],rbx
	mov    edi,DWORD PTR [r15]
	mov    rsi,rax
	pop    rbx
	pop    r14
	pop    r15
	jmp    
