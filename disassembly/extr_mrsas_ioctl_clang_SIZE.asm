
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	cmp    QWORD PTR [rsi+0x10],0x0
	je     
	mov    edi,DWORD PTR [r14]
	mov    esi,DWORD PTR [rbx]
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [r14]
	mov    edx,DWORD PTR [rbx]
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
