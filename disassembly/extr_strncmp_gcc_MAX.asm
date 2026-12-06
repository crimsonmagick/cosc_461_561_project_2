
<.text>:
	mov    r8,rdi
	xor    eax,eax
	mov    rdi,rsi
	mov    rsi,rdx
	test   rdx,rdx
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	test   dl,dl
	je     
	add    rax,0x1
	cmp    rsi,rax
	je     
	movzx  edx,BYTE PTR [r8+rax*1]
	movzx  ecx,BYTE PTR [rdi+rax*1]
	cmp    dl,cl
	je     
	movzx  eax,dl
	sub    eax,ecx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret
