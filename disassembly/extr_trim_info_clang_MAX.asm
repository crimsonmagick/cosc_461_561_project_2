
<.text>:
	mov    ecx,DWORD PTR [rsi]
	cmp    ecx,0xff
	je     
	mov    rax,rsi
	nop    DWORD PTR [rax]
	cmp    ecx,edi
	je     
	mov    ecx,DWORD PTR [rax+0x4]
	add    rax,0x4
	cmp    ecx,0xff
	jne    
	xor    eax,eax
	ret
