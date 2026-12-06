
<.text>:
	mov    r8,rdx
	cmp    BYTE PTR [rdi],0x0
	je     
	cmp    rdx,0x1
	jbe    
	inc    rdi
	dec    rdx
	jmp    
	mov    rax,r8
	xor    ecx,ecx
	sub    rax,rdx
	mov    r9b,BYTE PTR [rsi+rcx*1]
	test   r9b,r9b
	jne    
	sub    rdx,r8
	mov    BYTE PTR [rdi+rcx*1],0x0
	add    rax,rcx
	add    rsi,rdx
	jmp    
	mov    r10,rdx
	sub    r10,rcx
	cmp    r10,0x1
	jbe    
	mov    BYTE PTR [rdi+rcx*1],r9b
	inc    rcx
	jmp    
	cmp    BYTE PTR [rsi+rax*1],0x0
	je     
	inc    rax
	jmp    
	ret
