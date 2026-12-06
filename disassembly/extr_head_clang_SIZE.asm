
<.text>:
	test   rdi,rdi
	je     
	mov    rax,rdi
	movabs rcx,0x100000201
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
	mov    BYTE PTR [rsi],0x22
	inc    rsi
	inc    rax
	jmp    
	mov    BYTE PTR [rsi],0x0
	cmp    edx,0x9
	je     
	cmp    edx,0x20
	jne    
	movsx  edx,BYTE PTR [rax+0x1]
	inc    rax
	jmp    
	test   edx,edx
	je     
	ret
	mov    BYTE PTR [rsi],0x0
	xor    eax,eax
	ret
