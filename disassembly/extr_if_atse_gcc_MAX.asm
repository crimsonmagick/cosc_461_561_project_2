
<.text>:
	push   r14
	mov    r14d,edx
	push   rbx
	mov    ebx,esi
	sub    rsp,0x8
	call   
	cmp    DWORD PTR [rax],ebx
	je     
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    r14
	ret
	nop
	add    rsp,0x8
	mov    esi,r14d
	mov    rdi,rax
	pop    rbx
	pop    r14
	jmp    
