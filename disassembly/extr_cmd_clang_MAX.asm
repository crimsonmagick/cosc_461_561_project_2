
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	call   
	mov    rdi,rax
	mov    esi,ebx
	call   
	mov    edx,DWORD PTR [rax]
	mov    rdi,rax
	mov    rsi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
