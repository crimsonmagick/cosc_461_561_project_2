
<.text>:
	test   rdi,rdi
	je     
	lea    rdx,[rdi+0x1]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    eax,0x20
	je     
	cmp    eax,0x9
	je     
	add    rsi,0x1
	mov    BYTE PTR [rsi-0x1],cl
	cmp    eax,0x22
	je     
	add    rdx,0x1
	movsx  eax,BYTE PTR [rdx-0x1]
	mov    r8,rdi
	mov    rdi,rdx
	mov    ecx,eax
	test   eax,eax
	jne    
	mov    BYTE PTR [rsi],0x0
	xor    eax,eax
	ret
	mov    BYTE PTR [rsi],0x0
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,rdi
	lea    rdi,[rdi+0x1]
	movsx  edx,BYTE PTR [rax]
	cmp    edx,0x20
	je     
	cmp    edx,0x9
	je     
	test   edx,edx
	mov    edx,0x0
	cmove  rax,rdx
	ret
	movsx  eax,BYTE PTR [rdi]
	mov    ecx,eax
	test   eax,eax
	je     
	lea    rdi,[r8+0x2]
	jmp    
	nop
	lea    rdx,[rdi+0x1]
	mov    BYTE PTR [rsi-0x1],cl
	movsx  eax,BYTE PTR [rdx-0x1]
	mov    ecx,eax
	test   eax,eax
	je     
	mov    rdi,rdx
	mov    rdx,rsi
	add    rsi,0x1
	cmp    eax,0x22
	jne    
	mov    BYTE PTR [rdx],0x22
	jmp    
