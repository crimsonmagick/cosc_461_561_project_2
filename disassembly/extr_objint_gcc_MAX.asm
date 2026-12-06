
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	test   eax,edi
	je     
	sub    rsp,0x8
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
	xchg   ax,ax
	jmp    
