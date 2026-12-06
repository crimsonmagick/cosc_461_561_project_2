
<.text>:
	test   esi,esi
	mov    edx,esi
	mov    rsi,rdi
	cmovne edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
