
<.text>:
	cmp    rsi,0x7f
	ja     
	test   rdi,rdi
	je     
	mov    BYTE PTR [rdi],sil
	jmp    
	mov    rcx,rsi
	xor    eax,eax
	shr    rcx,0x8
	mov    edx,eax
	lea    eax,[rax+0x1]
	jne    
	test   rdi,rdi
	jne    
	lea    eax,[rdx+0x2]
	ret
	add    eax,0xffffff80
	inc    rdi
	mov    BYTE PTR [rdi-0x1],al
	mov    eax,edx
	lea    ecx,[rax*8+0x0]
	mov    r8,rsi
	dec    eax
	inc    rdi
	shr    r8,cl
	mov    BYTE PTR [rdi-0x1],r8b
	cmp    eax,0xffffffff
	jne    
	jmp    
	mov    eax,0x1
	ret
