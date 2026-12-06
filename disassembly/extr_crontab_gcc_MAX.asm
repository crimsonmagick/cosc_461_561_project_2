
<.text.startup>:
	sub    rsp,0x18
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],edi
	mov    QWORD PTR [rsp],rsi
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x83
	je     
	jg     
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	jne    
	xor    eax,eax
	mov    DWORD PTR [rsp],edi
	call   
	mov    edi,DWORD PTR [rsp]
	jmp    
	cmp    eax,0x84
	jne    
	xor    eax,eax
	mov    DWORD PTR [rsp],edi
	call   
	mov    edi,DWORD PTR [rsp]
	call   
	xor    eax,eax
	add    rsp,0x18
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rsp],edi
	call   
	mov    edi,DWORD PTR [rsp]
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rsp],edi
	call   
	mov    edi,DWORD PTR [rsp]
	test   eax,eax
	cmovs  edi,DWORD PTR [rip+0x0]        # 
	jmp    
