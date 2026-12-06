
<.text>:
	push   r15
	mov    r15,rdi
	lea    edi,[rsi+0x1]
	push   r14
	push   r13
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    ebx,esi
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0x4],edx
	mov    DWORD PTR [rsp+0x8],ecx
	call   
	mov    r12,rax
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0xc],eax
	cmp    ebx,ebp
	jle    
	mov    r14b,BYTE PTR [r15+rbp*1]
	lea    eax,[r14-0x41]
	cmp    al,0x19
	ja     
	add    r14d,0x20
	jmp    
	cmp    DWORD PTR [rsp+0xc],0x1
	jne    
	movzx  edi,r14b
	call   
	test   rax,rax
	je     
	movzx  edi,r14b
	call   
	test   rax,rax
	je     
	movzx  edi,r14b
	call   
	mov    r14d,eax
	mov    BYTE PTR [r12+rbp*1],r14b
	inc    rbp
	jmp    
	xor    eax,eax
	test   ebx,ebx
	cmovns eax,ebx
	mov    esi,eax
	mov    eax,eax
	mov    BYTE PTR [r12+rax*1],0x0
	cmp    DWORD PTR [rip+0x0],esi        # 
	jg     
	cmp    DWORD PTR [rsp+0x8],0x0
	je     
	mov    edx,DWORD PTR [rsp+0x4]
	mov    rdi,r12
	call   
	add    rsp,0x18
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
