
<.text>:
	cmp    BYTE PTR [rdi],0x0
	je     
	mov    eax,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	inc    eax
	inc    rdi
	movzx  ecx,BYTE PTR [rdi]
	cmp    ecx,0x2c
	je     
	test   ecx,ecx
	jne    
	ret
	xor    eax,eax
	ret
