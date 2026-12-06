
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x4f0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x498],0x0
	mov    DWORD PTR [rbp-0x49c],edi
	mov    QWORD PTR [rbp-0x4a8],rsi
	mov    QWORD PTR [rbp-0x4c0],0x0
	mov    DWORD PTR [rbp-0xc],0xffffffff
	mov    DWORD PTR [rbp-0x10],0xffffffff
	mov    DWORD PTR [rbp-0x4b4],0x0
	mov    edi,DWORD PTR [rbp-0x49c]
	mov    rsi,QWORD PTR [rbp-0x4a8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x4b0],eax
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x4b0]
	add    eax,0xffffff9c
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x4c8],rcx
	sub    eax,0xc
	ja     
	mov    rcx,QWORD PTR [rbp-0x4c8]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x4c0],rax
	jmp    
	mov    al,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x10],0xffffffff
	jne    
	cmp    DWORD PTR [rbp-0xc],0xffffffff
	jne    
	cmp    DWORD PTR [rbp-0x10],0xffffffff
	je     
	cmp    DWORD PTR [rbp-0xc],0xffffffff
	jne    
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x10],0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x10]
	xor    edx,edx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	jmp    
	xor    eax,eax
	call   
	mov    ecx,eax
	mov    DWORD PTR [rbp-0x4cc],ecx
	sub    eax,0xffffffff
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x4cc]
	test   eax,eax
	je     
	jmp    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x1b6
	call   
	mov    DWORD PTR [rbp-0x4ac],eax
	cmp    DWORD PTR [rbp-0x4ac],0xffffffff
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x4ac]
	call   
	lea    rdi,[rbp-0x494]
	call   
	mov    DWORD PTR [rbp-0x498],0x0
	jmp    
	cmp    QWORD PTR [rbp-0x4c0],0x0
	je     
	lea    rdi,[rbp-0x450]
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    esi,0x40
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x490]
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    esi,0x40
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x4c0]
	mov    rsi,QWORD PTR [rbp-0x4c0]
	lea    rcx,[rbp-0x450]
	lea    r9,[rbp-0x490]
	lea    rdx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp],0x0
	call   
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x4ac],eax
	cmp    DWORD PTR [rbp-0x4b4],0x0
	je     
	lea    rax,[rbp-0x410]
	mov    QWORD PTR [rbp-0x4d8],rax
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x4d8]
	mov    ecx,eax
	mov    esi,0x400
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x410]
	call   
	mov    edi,DWORD PTR [rbp-0x4ac]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x4
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x4ac]
	call   
	mov    DWORD PTR [rbp-0x498],0x0
	mov    eax,DWORD PTR [rbp-0x498]
	mov    DWORD PTR [rbp-0x4dc],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x4dc]
	add    rsp,0x4f0
	pop    rbp
	ret
	call   
