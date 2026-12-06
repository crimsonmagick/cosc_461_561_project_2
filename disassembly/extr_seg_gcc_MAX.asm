
<.text>:
	movsx  eax,BYTE PTR [rdi]
	mov    esi,0x25
	mov    ecx,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsx  eax,BYTE PTR [rdi+0x1]
	add    rdi,0x1
	mov    ecx,eax
	lea    edx,[rax-0x2b]
	cmp    edx,0x5
	ja     
	bt     rsi,rdx
	jb     
	sub    ecx,0x2e
	and    ecx,0xfd
	mov    ecx,0x1
	jne    
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    eax,0x2e
	setne  al
	add    rdi,0x1
	movzx  eax,al
	add    ecx,eax
	movsx  eax,BYTE PTR [rdi]
	mov    edx,eax
	sub    edx,0x2e
	and    edx,0xfd
	je     
	test   eax,eax
	je     
	xor    edx,edx
	jmp    
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    eax,0x2e
	setne  al
	add    rdi,0x1
	movzx  eax,al
	add    edx,eax
	movsx  eax,BYTE PTR [rdi]
	test   eax,eax
	je     
	lea    esi,[rax-0x30]
	cmp    esi,0x9
	jbe    
	cmp    eax,0x2e
	je     
	test   edx,edx
	cmovne ecx,edx
	mov    eax,ecx
	ret
