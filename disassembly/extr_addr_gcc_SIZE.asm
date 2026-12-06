
<.text>:
	mov    r9,rdi
	xor    eax,eax
	mov    rdi,rsi
	mov    rsi,rdx
	mov    rdx,rcx
	mov    ecx,eax
	cmp    rcx,rsi
	jae    
	cmp    BYTE PTR [rdi+rcx*1],0x3a
	jne    
	mov    rcx,rdx
	mov    rdx,rsi
	mov    rsi,rdi
	mov    rdi,r9
	jmp    
	inc    eax
	jmp    
	mov    rcx,r8
	jmp    
