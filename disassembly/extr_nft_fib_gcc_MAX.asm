
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	mov    rdx,rax
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x81
	jle    
	cmp    eax,0x82
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    edi,DWORD PTR [rdx+0x4]
	shl    esi,cl
	test   DWORD PTR [rip+0x0],edi        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    eax,0x1
	shl    edx,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     edx,esi
	shl    eax,cl
	or     edx,eax
	test   DWORD PTR [rip+0x0],edi        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	bts    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	bts    edx,eax
	mov    edi,DWORD PTR [rbx]
	mov    esi,edx
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	neg    eax
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    eax,0x7f
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	mov    esi,0x1
	pop    rbx
	shl    esi,cl
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	pop    rbx
	bts    esi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	bts    esi,eax
	jmp    
