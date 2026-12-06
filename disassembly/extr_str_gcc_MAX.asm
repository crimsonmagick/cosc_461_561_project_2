
<.text>:
	movzx  eax,BYTE PTR [rdi]
	test   al,al
	je     
	movzx  r8d,BYTE PTR [rsi]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rdi+0x1]
	add    rdi,0x1
	test   al,al
	je     
	cmp    r8b,al
	jne    
	xor    eax,eax
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rdi+rax*1]
	add    rax,0x1
	cmp    dl,cl
	jne    
	movzx  edx,BYTE PTR [rsi+rax*1]
	test   dl,dl
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	ret
