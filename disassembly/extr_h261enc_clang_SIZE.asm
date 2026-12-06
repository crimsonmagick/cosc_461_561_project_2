
<.text>:
	mov    ecx,edi
	xor    ecx,0xb0
	mov    edx,esi
	xor    edx,0x90
	xor    eax,eax
	or     edx,ecx
	je     
	xor    edi,0x160
	xor    esi,0x120
	mov    eax,0x1
	or     esi,edi
	jne    
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
