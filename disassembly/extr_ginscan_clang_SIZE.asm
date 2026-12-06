
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	test   rbx,rbx
	je     
	mov    edx,DWORD PTR [r14]
	test   edx,edx
	jle    
	mov    edi,DWORD PTR [r14+0x4]
	shl    edx,0x2
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
