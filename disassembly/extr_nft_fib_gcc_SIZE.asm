
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	mov    rdx,rax
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x81
	jg     
	cmp    eax,0x7f
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	shl    esi,cl
	jmp    
	cmp    eax,0x82
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rdx+0x4]
	mov    edx,0x1
	shl    edx,cl
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	bts    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	bts    edx,eax
	mov    esi,edx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    eax,0x1
	shl    esi,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     esi,edx
	shl    eax,cl
	or     esi,eax
	test   DWORD PTR [rip+0x0],edi        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	bts    esi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	bts    esi,eax
	mov    edi,DWORD PTR [rbx]
	pop    rbx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	neg    eax
	ret
