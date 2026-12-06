
<.text>:
	test   rdi,rdi
	sete   cl
	test   rsi,rsi
	sete   r8b
	xor    eax,eax
	or     r8b,cl
	jne    
	movsxd rcx,DWORD PTR [rdi]
	test   rcx,rcx
	jle    
	mov    rax,QWORD PTR [rdi+0x8]
	shl    rcx,0x4
	xor    edi,edi
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rax+rdi*1],rsi
	je     
	add    rdi,0x10
	cmp    rcx,rdi
	jne    
	xor    eax,eax
	ret
	mov    QWORD PTR [rax+rdi*1+0x8],rdx
	mov    eax,0x1
	ret
