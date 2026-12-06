
<.text>:
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rdi]
	cmp    eax,0x85
	je     
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x84
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    eax,0x86
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rdi+0x4],0x0
	ret
	jmp    
	nop    DWORD PTR [rax]
	jmp    
