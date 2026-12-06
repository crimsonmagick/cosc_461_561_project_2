
<.text>:
	cmp    BYTE PTR [rdi],0x0
	sete   al
	cmp    rdx,0x2
	setb   cl
	or     cl,al
	jne    
	mov    rcx,0xffffffffffffffff
	xor    eax,eax
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rdi+rax*1+0x1],0x0
	lea    rax,[rax+0x1]
	je     
	lea    r8,[rdx+rcx*1]
	dec    rcx
	cmp    r8,0x1
	ja     
	sub    rdx,rax
	add    rdi,rax
	jmp    
	xor    eax,eax
	movzx  ecx,BYTE PTR [rsi]
	test   cl,cl
	setne  r8b
	cmp    rdx,0x2
	setae  r9b
	and    r9b,r8b
	cmp    r9b,0x1
	jne    
	dec    rdx
	nop
	mov    BYTE PTR [rdi],cl
	inc    rdi
	inc    rax
	movzx  ecx,BYTE PTR [rsi+0x1]
	inc    rsi
	test   cl,cl
	je     
	cmp    rdx,0x1
	lea    rdx,[rdx-0x1]
	ja     
	mov    BYTE PTR [rdi],0x0
	cmp    BYTE PTR [rsi],0x0
	je     
	inc    rsi
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    rax
	cmp    BYTE PTR [rsi],0x0
	lea    rsi,[rsi+0x1]
	jne    
	ret
