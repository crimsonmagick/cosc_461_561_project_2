
<.text>:
	movsxd rax,edi
	mov    DWORD PTR [rsi+rax*4-0x4],0x0
	cmp    eax,0x2
	jl     
	push   rbp
	push   rbx
	lea    r8d,[rdi-0x2]
	lea    eax,[rdi-0x1]
	mov    r9d,edi
	dec    r9
	lea    r10,[rdx+rax*4]
	lea    rcx,[rcx+rax*4]
	jmp    
	nop    DWORD PTR [rax+0x0]
	dec    rax
	add    r10,0xfffffffffffffffc
	add    rcx,0xfffffffffffffffc
	test   r8,r8
	lea    r8,[r8-0x1]
	jle    
	mov    r11d,DWORD PTR [rdx+r8*4]
	dec    r11d
	mov    DWORD PTR [rsi+r8*4],r11d
	cmp    r8,r9
	jge    
	xor    ebx,ebx
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    ebp,DWORD PTR [rcx+rbx*4]
	dec    ebp
	imul   ebp,DWORD PTR [r10+rbx*4]
	sub    r11d,ebp
	mov    DWORD PTR [rsi+r8*4],r11d
	inc    rbx
	lea    ebp,[rax+rbx*1]
	cmp    edi,ebp
	jg     
	jmp    
	pop    rbx
	pop    rbp
	ret
