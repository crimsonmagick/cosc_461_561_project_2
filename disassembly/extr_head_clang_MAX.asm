
<.text>:
	test   rdi,rdi
	je     
	mov    rax,rdi
	movabs rcx,0x100000201
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rsi],dil
	inc    rsi
	inc    rax
	movzx  edx,BYTE PTR [rax]
	cmp    rdx,0x20
	ja     
	bt     rcx,rdx
	jb     
	inc    rax
	mov    BYTE PTR [rsi],dl
	inc    rsi
	cmp    dl,0x22
	jne    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rax+0x1]
	movzx  edi,BYTE PTR [rax]
	test   edi,edi
	je     
	cmp    edi,0x22
	je     
	mov    BYTE PTR [rsi],dil
	inc    rsi
	mov    rax,rdx
	jmp    
	mov    BYTE PTR [rsi],0x0
	jmp    
	movsx  edx,BYTE PTR [rax+0x1]
	inc    rax
	cmp    edx,0x9
	je     
	cmp    edx,0x20
	je     
	test   edx,edx
	je     
	ret
	mov    BYTE PTR [rsi],0x0
	xor    eax,eax
	ret
