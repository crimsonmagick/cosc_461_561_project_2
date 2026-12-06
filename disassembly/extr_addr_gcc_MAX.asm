
<.text>:
	mov    r10,rdi
	mov    r9,rcx
	mov    rdi,rsi
	mov    rsi,rdx
	test   rdx,rdx
	je     
	xor    edx,edx
	xor    eax,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    eax,[rdx+0x1]
	mov    rdx,rax
	cmp    rax,rsi
	jae    
	cmp    BYTE PTR [rdi+rax*1],0x3a
	jne    
	mov    rdx,rsi
	mov    rcx,r9
	mov    rsi,rdi
	mov    rdi,r10
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,r8
	mov    rdx,r9
	jmp    
