
<.text>:
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x8
	call   
	cmp    eax,0x8
	je     
	xor    eax,eax
	call   
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
