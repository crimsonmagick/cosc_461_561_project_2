
<.text>:
	push   rbx
	xor    eax,eax
	mov    ebx,edi
	sub    rsp,0x10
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
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	add    rsp,0x10
	mov    eax,edx
	pop    rbx
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	test   edi,edi
	jne    
	add    rsp,0x10
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    edx,[rcx+0x3]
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
	add    rsp,0x10
	movzx  edx,dl
	pop    rbx
	or     edx,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	test   eax,eax
	jne    
	add    rsp,0x10
	pop    rbx
	jmp    
	nop    DWORD PTR [rax]
	test   edi,edi
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	add    rsp,0x10
	pop    rbx
	jmp    
