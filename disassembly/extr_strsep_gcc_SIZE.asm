
<.text>:
	mov    rdx,QWORD PTR [rdi]
	mov    r9,rsi
	test   rdx,rdx
	je     
	mov    rax,rdx
	mov    r10,rax
	movsx  r8d,BYTE PTR [rax]
	inc    rax
	mov    rcx,r9
	movsx  esi,BYTE PTR [rcx]
	cmp    r8d,esi
	jne    
	test   r8d,r8d
	je     
	mov    BYTE PTR [r10],0x0
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rdi],rax
	jmp    
	inc    rcx
	test   esi,esi
	jne    
	jmp    
	mov    rax,rdx
	ret
