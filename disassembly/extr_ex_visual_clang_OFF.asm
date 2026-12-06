
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x170
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x128],rdi
	mov    QWORD PTR [rbp-0x130],rsi
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x11c],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x130]
	cmp    DWORD PTR [rax+0x8],0x0
	jne    
	mov    eax,0x1
	mov    DWORD PTR [rbp-0x154],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x130]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x154],eax
	mov    ecx,DWORD PTR [rbp-0x154]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x130]
	mov    edi,DWORD PTR [rax]
	mov    esi,0x87
	call   
	add    eax,0xffffff7f
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x160],rcx
	sub    eax,0x5
	ja     
	mov    rcx,QWORD PTR [rbp-0x160]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    DWORD PTR [rbp-0x13c],0x5e
	jmp    
	mov    DWORD PTR [rbp-0x13c],0x2d
	jmp    
	mov    DWORD PTR [rbp-0x13c],0x2e
	jmp    
	mov    DWORD PTR [rbp-0x13c],0x2b
	jmp    
	mov    rax,QWORD PTR [rbp-0x128]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rax,QWORD PTR [rax+0x18]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rax,QWORD PTR [rax+0x18]
	mov    DWORD PTR [rax+0x20],0x0
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    esi,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x128]
	add    rdx,0x20
	call   
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rdi,QWORD PTR [rax+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x130]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x0
	je     
	lea    rdi,[rbp-0x110]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    ecx,DWORD PTR [rax]
	mov    r8d,DWORD PTR [rbp-0x13c]
	mov    rax,QWORD PTR [rbp-0x130]
	mov    r9d,DWORD PTR [rax+0x4]
	mov    esi,0x100
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x138],rax
	jmp    
	lea    rdi,[rbp-0x110]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    ecx,DWORD PTR [rax]
	mov    r8d,DWORD PTR [rbp-0x13c]
	mov    esi,0x100
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x138],rax
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    rdx,QWORD PTR [rbp-0x138]
	mov    rcx,QWORD PTR [rbp-0x150]
	mov    r8,QWORD PTR [rbp-0x148]
	lea    rsi,[rbp-0x110]
	call   
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    rdx,QWORD PTR [rbp-0x150]
	mov    rcx,QWORD PTR [rbp-0x148]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     r8d,eax
	xor    eax,eax
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x130]
	mov    edi,DWORD PTR [rax]
	mov    esi,0x83
	call   
	mov    ecx,eax
	mov    DWORD PTR [rbp-0x164],ecx
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x164]
	sub    eax,0x82
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x164]
	sub    eax,0x83
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x128]
	mov    ecx,DWORD PTR [rax+0x10]
	add    ecx,0x1
	mov    DWORD PTR [rax+0x10],ecx
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rax]
	add    ecx,0x1
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x128]
	mov    QWORD PTR [rbp-0x118],rax
	lea    rdi,[rbp-0x118]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x11c],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp-0x128]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x11c],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp-0x128]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x11c],0x0
	mov    eax,DWORD PTR [rbp-0x11c]
	mov    DWORD PTR [rbp-0x168],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x168]
	add    rsp,0x170
	pop    rbp
	ret
	call   
