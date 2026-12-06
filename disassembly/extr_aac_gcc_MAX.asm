
<.text>:
	mov    edx,DWORD PTR [rsi]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	cmp    eax,0x80
	je     
	mov    edi,DWORD PTR [rdi]
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rdi,0x4
	jmp    
