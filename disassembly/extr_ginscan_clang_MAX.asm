
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	test   r14,r14
	je     
	mov    edx,DWORD PTR [rbx]
	test   edx,edx
	jle    
	mov    edi,DWORD PTR [rbx+0x4]
	shl    edx,0x2
	mov    rsi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
