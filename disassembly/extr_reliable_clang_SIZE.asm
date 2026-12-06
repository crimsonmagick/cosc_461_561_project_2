
<.text>:
	movsxd rcx,DWORD PTR [rdi]
	test   rcx,rcx
	jle    
	mov    rax,QWORD PTR [rdi+0x10]
	add    rax,0x10
	cmp    rax,rsi
	je     
	add    rax,0x18
	dec    rcx
	jne    
	xor    edi,edi
	jmp    
	mov    DWORD PTR [rax-0x10],0x0
	test   edx,edx
	je     
	mov    rax,QWORD PTR [rax-0x8]
	inc    rax
	mov    QWORD PTR [rdi+0x8],rax
	ret
