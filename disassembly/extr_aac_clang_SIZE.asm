
<.text>:
	mov    edx,DWORD PTR [rsi]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	cmp    eax,0x80
	jne    
	add    rdi,0x4
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rdi]
	lea    rsi,[rip+0x0]        # 
	jmp    
