
<.text>:
	mov    eax,edi
	mov    edi,edx
	mov    edx,0x4
	test   ecx,ecx
	jne    
	cdq
	idiv   esi
	cmp    edi,0xbb80
	jne    
	cmp    eax,0x37
	jle    
	xor    edx,edx
	mov    eax,edx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    edx,[rax-0x38]
	cmp    edx,0x18
	jbe    
	cmp    edi,0xbb80
	je     
	mov    edx,0x1
	cmp    eax,0x5f
	jg     
	cmp    edi,0x7d00
	setne  dl
	cmp    eax,0x30
	setle  al
	movzx  eax,al
	and    eax,edx
	mov    edx,0x3
	sub    edx,eax
	jmp    
