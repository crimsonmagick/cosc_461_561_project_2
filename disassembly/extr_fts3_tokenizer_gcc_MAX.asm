
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	movsx  edi,BYTE PTR [r12]
	cmp    dil,0x27
	je     
	jg     
	test   dil,dil
	jne    
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    dil,0x5b
	jne    
	movzx  edx,BYTE PTR [r12+0x1]
	lea    rbx,[r12+0x1]
	test   dl,dl
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rbx+0x1]
	add    rbx,0x1
	test   dl,dl
	je     
	cmp    dl,0x5d
	jne    
	cmp    dl,0x1
	sbb    rbx,0xffffffffffffffff
	sub    rbx,r12
	mov    rax,r12
	mov    DWORD PTR [rbp+0x0],ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    dil,0x22
	je     
	call   
	lea    rbx,[r12+0x1]
	test   eax,eax
	jne    
	mov    r12,rbx
	movsx  edi,BYTE PTR [r12]
	cmp    dil,0x27
	jne    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,r12
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,rbx
	movzx  edx,BYTE PTR [rbx+0x1]
	add    rbx,0x1
	test   dl,dl
	je     
	cmp    dl,dil
	jne    
	cmp    BYTE PTR [rbx+0x1],dil
	lea    rbx,[rax+0x2]
	je     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	movsx  edi,BYTE PTR [rbx]
	call   
	test   eax,eax
	jne    
	jmp    
	nop    DWORD PTR [rax]
	cmp    dil,0x60
	jne    
	jmp    
