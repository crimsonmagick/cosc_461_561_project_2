
<.text>:
	mov    r8,rdx
	xor    eax,eax
	mov    dl,BYTE PTR [rsi+rax*1]
	test   dl,dl
	jne    
	mov    BYTE PTR [rdi+rax*1],0x0
	jmp    
	mov    rcx,r8
	sub    rcx,rax
	cmp    rcx,0x1
	jbe    
	mov    BYTE PTR [rdi+rax*1],dl
	inc    rax
	jmp    
	cmp    BYTE PTR [rsi+rax*1],0x0
	je     
	inc    rax
	jmp    
	ret
