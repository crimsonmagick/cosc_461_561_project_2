
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [r14+0x18]
	mov    edx,DWORD PTR [r14+0x14]
	mov    ecx,DWORD PTR [r14+0x10]
	mov    r8d,DWORD PTR [r14+0xc]
	mov    r9d,DWORD PTR [r14+0x8]
	mov    eax,DWORD PTR [r14]
	mov    r10d,DWORD PTR [r14+0x4]
	mov    rdi,rbx
	push   rax
	push   r10
	call   
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	mov    rdi,rbx
	mov    rsi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
