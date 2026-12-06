
<.text>:
	push   rbx
	xor    eax,eax
	mov    ebx,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	mov    edi,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    ebx,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	pop    rbx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	jne    
	test   edi,edi
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	test   edi,edi
	je     
	pop    rbx
	jmp    
	pop    rbx
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    edx,[rbx+0x3]
	pop    rbx
	sub    esi,edx
	mov    edx,eax
	mov    ecx,esi
	neg    ecx
	shl    edx,cl
	mov    ecx,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	setne  dl
	sar    eax,cl
	movzx  edx,dl
	or     edx,eax
	jmp    
	mov    eax,ebx
	pop    rbx
	ret
