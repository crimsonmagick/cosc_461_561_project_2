
<.text>:
	push   rbx
	mov    ebx,edi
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
	pop    rbx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    edx,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rdx-0x3]
	mov    esi,eax
	sar    esi,cl
	mov    cl,0x43
	sub    cl,dl
	shl    eax,cl
	xor    edx,edx
	test   eax,eax
	setne  dl
	or     edx,esi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	jmp    
	mov    edi,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    eax,ebx
	test   ecx,ecx
	je     
	pop    rbx
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ecx,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     ecx,edi
	je     
	test   edi,edi
	setne  cl
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   al
	and    al,cl
	cmp    al,0x1
	jne    
	pop    rbx
	jmp    
	xor    eax,eax
	pop    rbx
	jmp    
	pop    rbx
	jmp    
