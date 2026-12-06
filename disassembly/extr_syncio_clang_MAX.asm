
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rcx
	mov    ebp,edx
	mov    r15,rsi
	mov    r14d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	dec    ebp
	xor    r13d,r13d
	jmp    
	xchg   ax,ax
	mov    BYTE PTR [r15],al
	mov    BYTE PTR [r15+0x1],0x0
	inc    r15
	inc    r13d
	dec    ebp
	mov    al,0x1
	test   al,al
	je     
	test   ebp,ebp
	je     
	mov    edi,r14d
	lea    rsi,[rsp+0xf]
	mov    edx,0x1
	mov    rcx,rbx
	call   
	cmp    eax,0xffffffff
	je     
	movzx  eax,BYTE PTR [rsp+0xf]
	cmp    al,0xa
	jne    
	mov    BYTE PTR [r15],0x0
	test   r13d,r13d
	je     
	cmp    BYTE PTR [r15-0x1],0xd
	jne    
	mov    BYTE PTR [r15-0x1],0x0
	xor    eax,eax
	mov    r12d,r13d
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r12d,0xffffffff
	jmp    
	xor    r12d,r12d
	xor    r13d,r13d
	xor    eax,eax
	jmp    
	mov    r12d,r13d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,r12d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
