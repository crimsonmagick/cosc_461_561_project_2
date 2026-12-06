
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	test   edi,edi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rip+0x0],eax        # 
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x8
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	neg    eax
	ret
