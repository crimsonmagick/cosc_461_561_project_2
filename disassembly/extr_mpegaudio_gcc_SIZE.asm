
<.text>:
	mov    eax,edi
	mov    edi,edx
	test   ecx,ecx
	jne    
	cdq
	idiv   esi
	cmp    edi,0xbb80
	jne    
	cmp    eax,0x37
	jg     
	lea    edx,[rax-0x38]
	cmp    edx,0x18
	jbe    
	cmp    edi,0xbb80
	je     
	mov    ecx,0x1
	cmp    eax,0x5f
	jg     
	cmp    edi,0x7d00
	mov    ecx,0x3
	setne  dl
	cmp    eax,0x30
	setle  al
	movzx  eax,al
	and    eax,edx
	sub    ecx,eax
	jmp    
	mov    ecx,0x4
	mov    eax,ecx
	ret
