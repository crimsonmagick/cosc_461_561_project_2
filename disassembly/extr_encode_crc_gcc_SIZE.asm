
<.text>:
	movsx  eax,sil
	mov    edx,0x8
	xor    esi,esi
	shl    eax,0x8
	xor    eax,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    eax,eax
	mov    ecx,esi
	test   eax,0x10000
	cmovne ecx,edi
	xor    eax,ecx
	dec    edx
	jne    
	movzx  eax,ax
	ret
