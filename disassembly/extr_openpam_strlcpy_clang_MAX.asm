
<.text>:
	movzx  ecx,BYTE PTR [rsi]
	test   cl,cl
	sete   al
	cmp    rdx,0x2
	setb   r8b
	or     r8b,al
	jne    
	dec    rdx
	xor    eax,eax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rdi+rax*1],cl
	movzx  ecx,BYTE PTR [rsi+rax*1+0x1]
	inc    rax
	test   cl,cl
	je     
	cmp    rdx,0x1
	lea    rdx,[rdx-0x1]
	ja     
	add    rsi,rax
	add    rdi,rax
	jmp    
	xor    eax,eax
	mov    BYTE PTR [rdi],0x0
	cmp    BYTE PTR [rsi],0x0
	je     
	inc    rsi
	xchg   ax,ax
	inc    rax
	cmp    BYTE PTR [rsi],0x0
	lea    rsi,[rsi+0x1]
	jne    
	ret
