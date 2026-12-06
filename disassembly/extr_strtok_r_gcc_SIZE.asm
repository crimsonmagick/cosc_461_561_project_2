
<.text>:
	mov    rax,rdi
	mov    rcx,rdx
	mov    rdi,rsi
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rax,rdx
	movsx  r8d,BYTE PTR [rdx]
	inc    rdx
	mov    rsi,rdi
	movsx  r9d,BYTE PTR [rsi]
	test   r9d,r9d
	je     
	inc    rsi
	cmp    r8d,r9d
	jne    
	jmp    
	test   r8d,r8d
	jne    
	xor    eax,eax
	mov    QWORD PTR [rcx],rax
	xor    eax,eax
	ret
	movsx  r8d,BYTE PTR [rsi]
	cmp    r9d,r8d
	je     
	inc    rsi
	test   r8d,r8d
	jne    
	mov    r10,rdx
	mov    rsi,rdi
	inc    rdx
	movsx  r9d,BYTE PTR [rdx-0x1]
	jmp    
	test   r9d,r9d
	je     
	mov    BYTE PTR [r10],0x0
	jmp    
	xor    edx,edx
	mov    QWORD PTR [rcx],rdx
	ret
	ret
