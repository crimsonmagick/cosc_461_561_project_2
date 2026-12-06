
<.text>:
	test   rdi,rdi
	je     
	movsxd rax,DWORD PTR [rdi]
	test   rax,rax
	jle    
	mov    rcx,QWORD PTR [rdi+0x8]
	shl    rax,0x3
	lea    rdx,[rax+rax*2]
	xor    eax,eax
	xor    esi,esi
	cmp    QWORD PTR [rcx+rsi*1+0x10],0x0
	jne    
	cmp    QWORD PTR [rcx+rsi*1+0x8],0x0
	jne    
	add    rsi,0x18
	cmp    rdx,rsi
	jne    
	ret
	xor    eax,eax
	ret
	mov    rax,QWORD PTR [rcx+rsi*1]
	ret
