
<.text>:
	test   esi,esi
	je     
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r12d,esi
	xor    r14d,r14d
	mov    r15,rdi
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	call   
	test   eax,eax
	js     
	inc    r14
	add    r15,0x4
	cmp    r12,r14
	jne    
	jmp    
	xor    eax,eax
	ret
	test   r14,r14
	je     
	mov    rdi,rbx
	mov    esi,r14d
	mov    ebx,eax
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
