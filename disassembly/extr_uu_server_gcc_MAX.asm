
<.text.startup>:
	sub    rsp,0x8
	mov    rdx,rsi
	mov    esi,edi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	mov    edi,eax
	jmp    
