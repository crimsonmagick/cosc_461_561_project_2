
<.text>:
	sub    rsp,0x8
	mov    DWORD PTR [rip+0x0],0x1        # 
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	lea    edi,[rax+rax*2]
	jmp    
