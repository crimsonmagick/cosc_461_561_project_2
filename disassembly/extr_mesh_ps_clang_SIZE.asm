
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rsi+0x4]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r14]
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rdi,r14
	call   
	mov    edi,eax
	mov    rsi,rbx
	xor    edx,edx
	xor    ecx,ecx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    rdi,rbx
	mov    rsi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
