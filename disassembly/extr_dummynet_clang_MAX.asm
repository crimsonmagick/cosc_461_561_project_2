
<.text>:
	test   edi,edi
	js     
	je     
	cmp    edi,0x3e7
	jg     
	cvtsi2ss xmm0,edi
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    BYTE PTR [rsi],0x0
	ret
	lea    rax,[rip+0x0]        # 
	xorps  xmm0,xmm0
	jmp    
	cvtsi2ss xmm0,edi
	cmp    edi,0xf423f
	jg     
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	jmp    
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rdi,rsi
	mov    rsi,rax
	jmp    
