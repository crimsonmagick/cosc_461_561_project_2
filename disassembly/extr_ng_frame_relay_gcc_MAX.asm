
<.text>:
	movzx  edx,BYTE PTR [rip+0x0]        # 
	xor    eax,eax
	test   BYTE PTR [rdi],dl
	jne    
	mov    eax,0x2
	test   BYTE PTR [rdi+0x1],dl
	jne    
	mov    eax,0x3
	test   BYTE PTR [rdi+0x2],dl
	jne    
	xor    eax,eax
	test   BYTE PTR [rdi+0x3],dl
	setne  al
	shl    eax,0x2
	ret
