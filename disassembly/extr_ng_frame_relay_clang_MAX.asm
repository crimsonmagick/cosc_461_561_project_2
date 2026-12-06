
<.text>:
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	xor    eax,eax
	test   BYTE PTR [rdi],cl
	je     
	ret
	mov    eax,0x2
	test   BYTE PTR [rdi+0x1],cl
	jne    
	mov    eax,0x3
	test   BYTE PTR [rdi+0x2],cl
	jne    
	xor    eax,eax
	test   BYTE PTR [rdi+0x3],cl
	setne  al
	shl    eax,0x2
	ret
