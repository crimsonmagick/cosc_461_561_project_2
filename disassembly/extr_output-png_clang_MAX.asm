
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,edx
	mov    r14,rdi
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	mov    rdi,r14
	mov    rsi,rax
	mov    edx,ebx
	mov    ecx,0x1
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
