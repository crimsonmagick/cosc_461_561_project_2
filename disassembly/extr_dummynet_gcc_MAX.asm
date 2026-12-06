
<.text>:
	mov    rax,rsi
	test   edi,edi
	js     
	je     
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,edi
	cmp    edi,0x3e7
	jle    
	cmp    edi,0xf423f
	jg     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rsi],0x0
	ret
	nop    DWORD PTR [rax+0x0]
	pxor   xmm0,xmm0
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	jmp    
