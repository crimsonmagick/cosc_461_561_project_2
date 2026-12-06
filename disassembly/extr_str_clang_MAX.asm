
<.text>:
	movzx  ecx,BYTE PTR [rdi]
	test   cl,cl
	je     
	movzx  eax,BYTE PTR [rsi]
	jmp    
	nop    DWORD PTR [rax+0x0]
	movzx  ecx,BYTE PTR [rdi+0x1]
	inc    rdi
	test   cl,cl
	je     
	cmp    cl,al
	jne    
	xor    ecx,ecx
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rsi+rcx*1]
	test   dl,dl
	je     
	cmp    BYTE PTR [rdi+rcx*1],dl
	lea    rcx,[rcx+0x1]
	je     
	jmp    
	xor    eax,eax
	ret
