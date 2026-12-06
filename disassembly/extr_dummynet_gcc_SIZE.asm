
<.text>:
	mov    eax,edi
	mov    rdi,rsi
	test   eax,eax
	jns    
	mov    BYTE PTR [rsi],0x0
	ret
	jne    
	xorps  xmm0,xmm0
	lea    rsi,[rip+0x0]        # 
	jmp    
	cvtsi2ss xmm0,eax
	lea    rsi,[rip+0x0]        # 
	cmp    eax,0x3e7
	jle    
	cmp    eax,0xf423f
	jg     
	lea    rsi,[rip+0x0]        # 
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
