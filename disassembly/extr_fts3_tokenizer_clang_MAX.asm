
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	jmp    
	lea    r15,[rax-0x1]
	test   cl,cl
	cmovne r15,rax
	nop    WORD PTR [rax+rax*1+0x0]
	test   r15,r15
	jne    
	movzx  eax,BYTE PTR [rbx]
	movzx  ecx,al
	cmp    ecx,0x5a
	jg     
	cmp    ecx,0x22
	je     
	cmp    ecx,0x27
	je     
	test   ecx,ecx
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    ecx,0x60
	je     
	cmp    ecx,0x5b
	jne    
	lea    rax,[rbx+0x1]
	xchg   ax,ax
	movzx  ecx,BYTE PTR [rax]
	inc    rax
	cmp    ecx,0x5d
	je     
	test   ecx,ecx
	jne    
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    r15,[rbx+0x1]
	movzx  edx,BYTE PTR [rbx+0x1]
	test   dl,dl
	je     
	mov    rcx,rbx
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,r15
	inc    r15
	movzx  edx,BYTE PTR [rcx+0x1]
	test   dl,dl
	je     
	cmp    dl,al
	jne    
	lea    r15,[rcx+0x2]
	cmp    BYTE PTR [rcx+0x2],al
	je     
	jmp    
	movsx  edi,al
	call   
	test   eax,eax
	je     
	mov    r15,rbx
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsx  edi,BYTE PTR [r15+0x1]
	inc    r15
	call   
	test   eax,eax
	jne    
	jmp    
	inc    rbx
	xor    r15d,r15d
	jmp    
	sub    r15d,ebx
	mov    DWORD PTR [r14],r15d
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
	xor    ebx,ebx
	jmp    
