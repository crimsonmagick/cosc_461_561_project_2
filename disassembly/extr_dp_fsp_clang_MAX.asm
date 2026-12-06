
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
	mov    edx,eax
	sar    edx,cl
	test   edx,edx
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	add    eax,eax
	dec    rdx
	mov    esi,eax
	sar    esi,cl
	test   esi,esi
	je     
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,DWORD PTR [rip+0x0]        # 
	shl    edx,cl
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rax
	jmp    
