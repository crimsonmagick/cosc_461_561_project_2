
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	xor    ebp,ebp
	test   esi,esi
	jle    
	mov    rbx,rdi
	mov    r15d,esi
	neg    r15
	mov    r14d,0x1
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	add    rbx,0x4
	lea    rax,[r15+r14*1]
	inc    rax
	inc    r14
	cmp    rax,0x1
	jne    
	jmp    
	mov    ebp,eax
	cmp    r14,0x1
	je     
	add    rbx,0xfffffffffffffffc
	xchg   ax,ax
	mov    rdi,rbx
	call   
	dec    r14
	add    rbx,0xfffffffffffffffc
	cmp    r14,0x1
	jg     
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
