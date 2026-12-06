
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    DWORD PTR [rsp+0x4],edx
	mov    r14d,esi
	mov    r15,rdi
	lea    r12d,[r14-0x1]
	lea    r13,[rip+0x0]        # 
	mov    rbp,rdi
	test   r14d,r14d
	setle  al
	mov    rcx,rbp
	sub    rcx,r15
	cmp    rcx,r12
	setl   bl
	or     bl,al
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   bl,bl
	jne    
	xor    eax,eax
	call   
	and    eax,0x7f
	lea    ecx,[rax-0x8]
	cmp    ecx,0xf
	ja     
	movsxd rcx,DWORD PTR [r13+rcx*4+0x0]
	add    rcx,r13
	jmp    rcx
	cmp    eax,0x7f
	jne    
	cmp    rbp,r15
	jbe    
	dec    rbp
	cmp    DWORD PTR [rsp+0x4],0x0
	jne    
	mov    edi,0x8
	call   
	mov    edi,0x20
	call   
	mov    al,0x8
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    al,0xa
	mov    rbp,r15
	movzx  edi,al
	call   
	jmp    
	lea    rcx,[rbp+0x1]
	mov    BYTE PTR [rbp+0x0],al
	mov    rbp,rcx
	cmp    DWORD PTR [rsp+0x4],0x0
	jne    
	mov    al,0x2a
	mov    rbp,rcx
	jmp    
	mov    BYTE PTR [rbp+0x0],0x0
	mov    edi,0xa
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
