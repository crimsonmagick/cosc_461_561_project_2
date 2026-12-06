
<.text>:
	push   rax
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	pop    rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	pop    rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	sar    edx,cl
	test   edx,edx
	jne    
	add    eax,eax
	dec    rsi
	mov    edx,eax
	sar    edx,cl
	test   edx,edx
	je     
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,eax
	mov    DWORD PTR [rip+0x0],edx        # 
	add    rsi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,ecx
	mov    ecx,eax
	shl    edx,cl
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rax
	jmp    
