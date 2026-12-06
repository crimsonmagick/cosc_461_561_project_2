
<.text>:
	movsxd rax,edi
	push   rbx
	mov    DWORD PTR [rsi+rax*4-0x4],0x0
	cmp    eax,0x1
	jle    
	mov    r11,rax
	shl    rax,0x2
	lea    rdi,[rdx+rax*1-0x8]
	add    rsi,rax
	lea    r8,[rcx+rax*1-0x8]
	lea    r10d,[r11-0x1]
	mov    eax,DWORD PTR [rdi]
	lea    ecx,[rax-0x1]
	mov    DWORD PTR [rsi-0x8],ecx
	cmp    r11d,r10d
	jle    
	lea    eax,[r11-0x1]
	xor    edx,edx
	sub    eax,r10d
	lea    r9,[rax*4+0x4]
	cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [r8+rdx*1+0x4]
	sub    eax,0x1
	imul   eax,DWORD PTR [rdi+rdx*1+0x4]
	add    rdx,0x4
	sub    ecx,eax
	mov    DWORD PTR [rsi-0x8],ecx
	cmp    r9,rdx
	jne    
	sub    r10d,0x1
	je     
	mov    eax,DWORD PTR [rdi-0x4]
	sub    rsi,0x4
	sub    rdi,0x4
	sub    r8,0x4
	lea    ecx,[rax-0x1]
	mov    DWORD PTR [rsi-0x8],ecx
	cmp    r11d,r10d
	jg     
	sub    rdi,0x4
	sub    rsi,0x4
	sub    r10d,0x1
	sub    r8,0x4
	jmp    
	nop    DWORD PTR [rax]
	pop    rbx
	ret
