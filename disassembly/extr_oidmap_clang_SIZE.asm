
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	cmp    DWORD PTR [rdi],0x0
	jne    
	mov    rdi,r14
	xor    esi,esi
	call   
	lea    rdi,[rbx+0x4]
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rdi,r14
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
