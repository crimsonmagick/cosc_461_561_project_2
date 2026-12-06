
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	add    eax,0xffffff80
	cmp    eax,0x8
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x18
	mov    edi,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x18
	mov    edi,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x18
	mov    edi,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x18
	mov    edi,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x18
	mov    edi,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x18
	mov    edi,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x18
	mov    edi,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x18
	mov    edi,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x18
	mov    edi,eax
	jmp    
	add    rsp,0x18
	ret
