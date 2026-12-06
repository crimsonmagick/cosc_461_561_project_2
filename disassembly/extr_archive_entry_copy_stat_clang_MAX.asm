
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	mov    esi,DWORD PTR [rsi+0x60]
	xor    edx,edx
	call   
	mov    esi,DWORD PTR [r14+0x5c]
	mov    rdi,rbx
	xor    edx,edx
	call   
	mov    esi,DWORD PTR [r14+0x58]
	mov    rdi,rbx
	xor    edx,edx
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r14+0x4c]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r14+0x48]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r14+0x44]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r14+0x40]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r14+0x3c]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r14+0x38]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r14+0x34]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r14+0x30]
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
