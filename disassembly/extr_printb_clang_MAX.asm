
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rdx
	mov    ebx,esi
	mov    r15,rdi
	xor    edi,edi
	test   rdx,rdx
	setne  dil
	call   
	cmp    BYTE PTR [r14],0x8
	lea    rax,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cmove  rdi,rax
	mov    rsi,r15
	mov    edx,ebx
	call   
	mov    edi,0x3c
	call   
	movzx  eax,BYTE PTR [r14+0x1]
	test   al,al
	je     
	add    r14,0x2
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [r14]
	inc    r14
	test   al,al
	je     
	dec    al
	movzx  eax,al
	bt     ebx,eax
	jae    
	test   ebp,ebp
	je     
	mov    edi,0x2c
	call   
	movzx  eax,BYTE PTR [r14]
	mov    ebp,0x1
	cmp    al,0x21
	jl     
	movsx  edi,al
	call   
	movzx  eax,BYTE PTR [r14+0x1]
	inc    r14
	cmp    al,0x20
	jg     
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	dec    r14
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [r14+0x1],0x20
	lea    r14,[r14+0x1]
	jg     
	jmp    
	mov    edi,0x3e
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
