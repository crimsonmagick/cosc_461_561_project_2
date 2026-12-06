
<.text>:
	test   rsi,rsi
	je     
	cmp    rdx,0x80
	jae    
	mov    BYTE PTR [rdi],dl
	mov    QWORD PTR [rcx],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	cmp    rsi,0x1
	setne  r8b
	dec    rsi
	je     
	xor    eax,eax
	nop
	mov    BYTE PTR [rdi+rax*1],dl
	shr    rdx,0x8
	je     
	lea    r8,[rsi+rax*1]
	cmp    r8,0x2
	setae  r8b
	dec    rax
	mov    r9,rsi
	add    r9,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   r8b,0x1
	je     
	xor    eax,eax
	ret
	mov    dl,0x1
	sub    dl,al
	or     dl,0x80
	mov    BYTE PTR [rdi+rax*1-0x1],dl
	test   rcx,rcx
	je     
	mov    edx,0x2
	sub    rdx,rax
	mov    QWORD PTR [rcx],rdx
	test   r8b,0x1
	jne    
	jmp    
