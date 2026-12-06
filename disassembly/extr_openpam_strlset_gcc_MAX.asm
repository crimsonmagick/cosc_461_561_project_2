
<.text>:
	mov    r8d,esi
	xor    eax,eax
	mov    rsi,rdx
	cmp    BYTE PTR [rdi],0x0
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rdi,0x1
	mov    BYTE PTR [rdi-0x1],r8b
	cmp    BYTE PTR [rdi],0x0
	je     
	mov    rdx,rax
	mov    rcx,rsi
	add    rax,0x1
	sub    rcx,rdx
	cmp    rcx,0x1
	ja     
	mov    BYTE PTR [rdi],0x0
	ret
	nop    DWORD PTR [rax+0x0]
	mov    BYTE PTR [rdi],0x0
	lea    rax,[rdx+0x2]
	ret
	mov    eax,0x1
	jmp    
