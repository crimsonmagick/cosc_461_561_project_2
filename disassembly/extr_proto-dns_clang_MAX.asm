
<.text>:
	xor    ecx,ecx
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    esi,edx
	jae    
	mov    eax,esi
	movzx  eax,BYTE PTR [rdi+rax*1]
	mov    r8d,eax
	shr    r8d,0x6
	jne    
	test   eax,eax
	je     
	add    ecx,eax
	inc    ecx
	add    esi,eax
	inc    esi
	cmp    ecx,0xfe
	jbe    
	jmp    
	cmp    r8d,0x1
	je     
	cmp    r8d,0x2
	jne    
	inc    edx
	mov    eax,edx
	ret
	jmp    
	inc    esi
	mov    eax,esi
	ret
