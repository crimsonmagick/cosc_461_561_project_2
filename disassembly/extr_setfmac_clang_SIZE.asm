
<.text>:
	push   rax
	test   edi,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmove  rsi,rax
	call   
	mov    edi,0x1
	pop    rax
	jmp    
