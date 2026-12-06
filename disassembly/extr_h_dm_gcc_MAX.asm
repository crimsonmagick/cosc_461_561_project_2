
<.text.startup>:
	sub    rsp,0x18
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    eax,edx
	add    rsp,0x18
	ret
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	jmp    
