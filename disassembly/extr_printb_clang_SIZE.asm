
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    ebp,esi
	mov    r14,rdi
	xor    edi,edi
	test   rdx,rdx
	setne  dil
	call   
	cmp    BYTE PTR [rbx],0x8
	lea    rax,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cmove  rdi,rax
	mov    rsi,r14
	mov    edx,ebp
	call   
	mov    edi,0x3c
	call   
	mov    al,BYTE PTR [rbx+0x1]
	test   al,al
	je     
	add    rbx,0x2
	xor    r14d,r14d
	dec    al
	movzx  eax,al
	bt     ebp,eax
	jae    
	test   r14d,r14d
	je     
	mov    edi,0x2c
	call   
	mov    al,BYTE PTR [rbx]
	mov    r14d,0x1
	cmp    al,0x21
	jl     
	movsx  edi,al
	call   
	mov    al,BYTE PTR [rbx+0x1]
	inc    rbx
	cmp    al,0x20
	jg     
	jmp    
	dec    rbx
	mov    al,BYTE PTR [rbx+0x1]
	inc    rbx
	cmp    al,0x20
	jg     
	inc    rbx
	test   al,al
	jne    
	mov    edi,0x3e
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
