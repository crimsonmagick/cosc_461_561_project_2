
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x14],edi
	mov    DWORD PTR [rbp-0xc],esi
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	mov    edi,eax
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x20],rcx
	sub    eax,0x12
	ja     
	mov    rcx,QWORD PTR [rbp-0x20]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x14]
	xor    esi,esi
	call   
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x14]
	mov    esi,0x1
	call   
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x14]
	xor    esi,esi
	call   
	mov    edi,eax
	mov    esi,DWORD PTR [rbp-0xc]
	call   
	cmp    eax,0x0
	je     
	mov    DWORD PTR [rbp-0x10],0x1
	jmp    
	mov    edi,DWORD PTR [rbp-0x14]
	mov    esi,0x1
	call   
	mov    edi,eax
	call   
	cmp    eax,0x0
	je     
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	mov    edi,DWORD PTR [rbp-0x14]
	mov    esi,0x1
	call   
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	cmp    eax,0x0
	je     
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x14]
	xor    esi,esi
	call   
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rbp-0x14]
	xor    esi,esi
	call   
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	cmp    eax,0x0
	je     
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	mov    edi,eax
	call   
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	jmp    
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x10],0x1
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x24]
	add    rsp,0x30
	pop    rbp
	ret
	call   
