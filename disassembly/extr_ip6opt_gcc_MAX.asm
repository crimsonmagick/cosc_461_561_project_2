
<.text>:
	test   rdi,rdi
	je     
	test   esi,esi
	jle    
	test   sil,0x7
	jne    
	sar    esi,0x3
	sub    esi,0x1
	mov    DWORD PTR [rdi],esi
	mov    eax,0x2
	ret
	nop    DWORD PTR [rax]
	mov    eax,0xffffffff
	ret
