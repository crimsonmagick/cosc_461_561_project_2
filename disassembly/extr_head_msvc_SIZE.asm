
<.text$mn>:
	xor    r8d,r8d
	test   rcx,rcx
	jne    
	mov    BYTE PTR [rdx],r8b
	xor    eax,eax
	ret
	inc    rcx
	cmp    eax,0x20
	je     
	cmp    eax,0x9
	je     
	mov    BYTE PTR [rdx],al
	inc    rdx
	cmp    eax,0x22
	jne    
	jmp    
	inc    rcx
	cmp    eax,0x22
	je     
	mov    BYTE PTR [rdx],al
	inc    rdx
	movsx  eax,BYTE PTR [rcx]
	cmp    BYTE PTR [rcx],r8b
	jne    
	cmp    eax,0x22
	jne    
	inc    rcx
	mov    BYTE PTR [rdx],al
	inc    rdx
	movsx  eax,BYTE PTR [rcx]
	cmp    BYTE PTR [rcx],r8b
	jne    
	inc    rcx
	mov    BYTE PTR [rdx],r8b
	cmp    eax,0x20
	je     
	cmp    eax,0x9
	jne    
	movsx  eax,BYTE PTR [rcx]
	inc    rcx
	jmp    
	dec    rcx
	neg    eax
	sbb    rax,rax
	and    rax,rcx
	ret
	add    BYTE PTR [rax],al
	...
