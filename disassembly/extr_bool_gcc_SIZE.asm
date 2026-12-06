
<.text>:
	test   edi,edi
	mov    esi,DWORD PTR [rip+0x0]        # 
	setne  dil
	movzx  edi,dil
	jmp    
