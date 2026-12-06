
<.text>:
	shl    esi,0x8
	xor    esi,edi
	mov    eax,0x8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    edx,[rsi+rsi*1]
	movsx  esi,si
	sar    esi,0xf
	and    esi,ecx
	xor    esi,edx
	dec    eax
	jne    
	movzx  eax,si
	ret
