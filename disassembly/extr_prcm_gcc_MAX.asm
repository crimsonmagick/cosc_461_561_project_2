
<.text>:
	push   r14
	xor    eax,eax
	mov    r14d,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	test   rax,rax
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	movzx  esi,r14w
	mov    rdi,rbx
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    r14d,eax
	xor    eax,eax
	call   
	movzx  esi,r14w
	mov    rdi,rax
	call   
	sub    rbx,rax
	mov    rdi,rbx
	call   
	add    rsp,0x8
	pop    rbx
	mov    edi,eax
	pop    r14
	jmp    
