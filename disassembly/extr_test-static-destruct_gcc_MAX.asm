
<.text.startup>:
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x1        # 
	je     
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jne    
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],0x3        # 
	sete   dil
	jmp    
