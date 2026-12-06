
<.text$mn>:
	test   ecx,ecx
	jne    
	xor    eax,eax
	ret
	mov    edx,0x1
	mov    eax,edx
	jmp    
	shr    ecx,1
	add    eax,edx
	cmp    ecx,edx
	jne    
	ret
	add    BYTE PTR [rax],al
	...
