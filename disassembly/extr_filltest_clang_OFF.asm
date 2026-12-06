
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0xc],0x0
	mov    DWORD PTR [rbp-0x4],0x0
	cmp    DWORD PTR [rbp-0x4],0xf
	jg     
	mov    DWORD PTR [rbp-0x8],0x0
	cmp    DWORD PTR [rbp-0x8],0xf
	jg     
	mov    edi,DWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0x4]
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	mov    ecx,0x4
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x8]
	mov    ecx,0x4
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x10]
	cmp    eax,DWORD PTR [rbp-0x14]
	jne    
	mov    eax,0x3
	sub    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x10],eax
	mov    edi,DWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbp-0xc]
	mov    eax,esi
	add    eax,0x1
	mov    DWORD PTR [rbp-0xc],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x8],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8c
	mov    esi,0x14
	mov    edx,0xf
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8c
	mov    esi,0x14
	mov    edx,0xa
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x78
	mov    esi,0x28
	mov    edx,0x1e
	call   
	xor    esi,esi
	mov    edx,0x9f
	mov    ecx,0x8f
	mov    edi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    esi,0x82
	mov    edx,0x28
	mov    ecx,0x8f
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,0x32
	mov    esi,0x82
	mov    edx,0x5a
	mov    ecx,0x8f
	call   
	mov    DWORD PTR [rbp-0xc],0x0
	cmp    DWORD PTR [rbp-0xc],0x8f
	jg     
	mov    DWORD PTR [rbp-0x8],0x0
	cmp    DWORD PTR [rbp-0x8],0x8e
	jg     
	mov    DWORD PTR [rbp-0x4],0x0
	cmp    DWORD PTR [rbp-0x4],0x9f
	jg     
	mov    edi,DWORD PTR [rbp-0x4]
	mov    esi,DWORD PTR [rbp-0x8]
	add    esi,0x1
	call   
	mov    edi,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	mov    esi,DWORD PTR [rbp-0x8]
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x8],eax
	jmp    
	xor    edi,edi
	mov    ecx,0x8f
	mov    edx,0x9f
	mov    esi,ecx
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	add    rsp,0x20
	pop    rbp
	ret
