
<.text>:
	test   rdi,rdi
	je     
	movsxd rax,DWORD PTR [rdi]
	test   rax,rax
	jle    
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rax,[rax+rax*2]
	lea    rdx,[rax*8-0x18]
	xor    esi,esi
	nop
	cmp    QWORD PTR [rcx+rsi*1+0x10],0x0
	jne    
	cmp    QWORD PTR [rcx+rsi*1+0x8],0x0
	je     
	mov    rax,QWORD PTR [rcx+rsi*1]
	mov    dil,0x1
	test   dil,dil
	jne    
	cmp    rdx,rsi
	lea    rsi,[rsi+0x18]
	jne    
	jmp    
	xor    edi,edi
	test   dil,dil
	je     
	jmp    
	xor    edi,edi
	test   dil,dil
	jne    
	xor    eax,eax
	ret
