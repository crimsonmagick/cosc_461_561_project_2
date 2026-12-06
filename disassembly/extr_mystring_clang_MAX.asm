
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	xor    ebx,ebx
	cmp    BYTE PTR [rdi],0x0
	je     
	mov    r14,rdi
	dec    r14
	mov    r15,r14
	nop    DWORD PTR [rax+0x0]
	inc    r14
	cmp    BYTE PTR [r15+0x1],0x30
	lea    r15,[r15+0x1]
	je     
	movzx  eax,BYTE PTR [r15]
	mov    r12,r15
	test   al,al
	je     
	mov    r12,r15
	nop    DWORD PTR [rax+0x0]
	movsx  edi,al
	call   
	test   eax,eax
	je     
	movzx  eax,BYTE PTR [r12+0x1]
	inc    r12
	test   al,al
	jne    
	mov    rax,r12
	sub    rax,r14
	cmp    rax,0xa
	jg     
	sub    r14,r12
	add    r14,0x9
	cmp    r14,0xffffffffffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    edx,0xa
	call   
	test   rax,rax
	jg     
	mov    ebx,0x1
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
