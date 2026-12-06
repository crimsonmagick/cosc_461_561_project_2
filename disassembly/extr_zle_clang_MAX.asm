
<.text>:
	lea    r9,[rsi+rcx*4]
	test   rdx,rdx
	sete   al
	test   rcx,rcx
	sete   cl
	or     cl,al
	jne    
	push   rbx
	lea    rax,[rdi+rdx*4]
	lea    ecx,[r8-0x1]
	nop    DWORD PTR [rax]
	mov    r10d,DWORD PTR [rdi]
	add    rdi,0x4
	lea    edx,[r10+0x1]
	cmp    r10d,r8d
	jge    
	test   edx,edx
	je     
	mov    r10d,edx
	xor    edx,edx
	xor    r11d,r11d
	nop    DWORD PTR [rax+0x0]
	mov    ebx,DWORD PTR [rdi+r11*4]
	mov    DWORD PTR [rsi+r11*4],ebx
	inc    r11
	add    rdx,0xfffffffffffffffc
	cmp    r10d,r11d
	jne    
	sub    rdi,rdx
	sub    rsi,rdx
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    edx,r8d
	je     
	mov    edx,ecx
	sub    edx,r10d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsi],0x0
	add    rsi,0x4
	inc    edx
	jne    
	cmp    rdi,rax
	jae    
	cmp    rsi,r9
	jb     
	pop    rbx
	xor    eax,eax
	cmp    rsi,r9
	setne  al
	neg    eax
	ret
