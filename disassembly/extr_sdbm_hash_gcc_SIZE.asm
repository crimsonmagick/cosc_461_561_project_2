
<.text>:
	mov    rdx,rdi
	xor    eax,eax
	test   esi,esi
	jle    
	lea    edi,[rsi+0x7]
	and    esi,0x7
	dec    esi
	sar    edi,0x3
	cmp    esi,0x6
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rsi*4]
	add    rax,rcx
	jmp    rax
	xor    eax,eax
	imul   rcx,rax,0x1003f
	movsx  rax,BYTE PTR [rdx]
	inc    rdx
	add    rax,rcx
	imul   rcx,rax,0x1003f
	movsx  rax,BYTE PTR [rdx]
	inc    rdx
	add    rax,rcx
	imul   rcx,rax,0x1003f
	movsx  rax,BYTE PTR [rdx]
	inc    rdx
	add    rax,rcx
	imul   rcx,rax,0x1003f
	movsx  rax,BYTE PTR [rdx]
	inc    rdx
	add    rax,rcx
	imul   rcx,rax,0x1003f
	movsx  rax,BYTE PTR [rdx]
	inc    rdx
	add    rax,rcx
	imul   rcx,rax,0x1003f
	movsx  rax,BYTE PTR [rdx]
	inc    rdx
	add    rax,rcx
	imul   rcx,rax,0x1003f
	movsx  rax,BYTE PTR [rdx]
	add    rax,rcx
	dec    edi
	je     
	inc    rdx
	imul   rax,rax,0x1003f
	movsx  rcx,BYTE PTR [rdx]
	inc    rdx
	add    rax,rcx
	jmp    
	xor    eax,eax
	jmp    
	xor    eax,eax
	jmp    
	xor    eax,eax
	jmp    
	xor    eax,eax
	jmp    
	xor    eax,eax
	jmp    
	xor    eax,eax
	jmp    
	ret
