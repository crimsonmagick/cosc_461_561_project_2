
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	mov    ebx,DWORD PTR [rdi]
	call   
	test   ebx,ebx
	je     
	mov    rsi,QWORD PTR [r14+0x8]
	mov    edi,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
