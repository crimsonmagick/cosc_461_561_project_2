
<.text>:
	sub    rsp,0x8
	xor    esi,esi
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	add    rsp,0x8
	ret
	xchg   ax,ax
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
