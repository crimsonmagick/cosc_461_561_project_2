
<.text>:
	sub    rsp,0x8
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x0
	je     
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	add    rsp,0x8
	mov    edi,eax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	add    rsp,0x8
	jmp    
