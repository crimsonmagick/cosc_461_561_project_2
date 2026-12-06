
<.text>:
	movsxd rax,edi
	mov    DWORD PTR [rsi+rax*4-0x4],0x0
	cmp    eax,0x2
	jl     
	push   rbp
	push   rbx
	lea    r9d,[rax-0x2]
	lea    r8d,[rax-0x1]
	dec    rax
	lea    r10,[rdx+r8*4]
	lea    rcx,[rcx+r8*4]
	mov    r11d,DWORD PTR [rdx+r9*4]
	dec    r11d
	mov    DWORD PTR [rsi+r9*4],r11d
	cmp    r9,rax
	jge    
	xor    ebx,ebx
	mov    ebp,DWORD PTR [rcx+rbx*4]
	dec    ebp
	imul   ebp,DWORD PTR [r10+rbx*4]
	sub    r11d,ebp
	mov    DWORD PTR [rsi+r9*4],r11d
	inc    rbx
	lea    ebp,[r8+rbx*1]
	cmp    edi,ebp
	jg     
	dec    r8
	add    r10,0xfffffffffffffffc
	add    rcx,0xfffffffffffffffc
	test   r9,r9
	lea    r9,[r9-0x1]
	jg     
	pop    rbx
	pop    rbp
	ret
