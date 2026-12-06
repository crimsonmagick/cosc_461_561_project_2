
<.text$mn>:
	test   rdx,rdx
	mov    eax,0x1
	cmovne rax,rdx
	test   rcx,rcx
	jne    
	mov    rcx,rax
	jmp    
	mov    rdx,rax
	jmp    
	add    BYTE PTR [rax],al
	...
