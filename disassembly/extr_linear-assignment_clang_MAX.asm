
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r15,r8
	mov    r14d,esi
	mov    ebx,edi
	lea    edx,[rbx*4+0x0]
	lea    ebp,[r14*4+0x0]
	cmp    edi,0x1
	jg     
	mov    rdi,rcx
	xor    esi,esi
	call   
	mov    rdi,r15
	xor    esi,esi
	mov    edx,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,rcx
	mov    esi,0xffffffff
	call   
	mov    rdi,r15
	mov    esi,0xffffffff
	mov    edx,ebp
	call   
	mov    esi,ebx
	call   
	dec    ebx
	cmp    r14d,0x2
	jl     
	mov    ebp,0x1
	xor    r15d,r15d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	inc    ebp
	mov    r15d,esi
	cmp    r14d,ebp
	je     
	mov    edi,ebx
	mov    esi,r15d
	call   
	mov    r12d,eax
	mov    edi,ebx
	mov    esi,ebp
	call   
	mov    esi,ebp
	cmp    r12d,eax
	jg     
	mov    esi,r15d
	jmp    
	mov    edi,ebx
	call   
	xor    esi,esi
	mov    edi,ebx
	call   
