
<.text>:
	movzx  edx,BYTE PTR [rdi]
	movzx  ecx,BYTE PTR [rsi]
	xor    eax,eax
	cmp    dl,cl
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rdi+rax*1+0x1]
	add    rax,0x1
	movzx  ecx,BYTE PTR [rsi+rax*1]
	cmp    dl,cl
	jne    
	test   dl,dl
	jne    
	mov    eax,0x1
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    dl,0x2f
	sete   dl
	xor    eax,eax
	test   cl,cl
	sete   al
	and    eax,edx
	ret
