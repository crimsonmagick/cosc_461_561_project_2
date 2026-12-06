
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x14],0x0
	mov    DWORD PTR [rbp-0x18],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x40],0x0
	mov    DWORD PTR [rbp-0x44],0x0
	mov    DWORD PTR [rbp-0x48],0x0
	cmp    DWORD PTR [rbp-0x18],0x1
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x20]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x50],eax
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x50]
	add    eax,0xffffffbe
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x60],rcx
	sub    eax,0x2e
	ja     
	mov    rcx,QWORD PTR [rbp-0x60]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    DWORD PTR [rbp-0x44],0x1
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    edi,0xc
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	xor    esi,esi
	mov    edx,0xc
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	add    rdi,0x4
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edi,DWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x3
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	add    rdi,0x4
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x48]
	mov    eax,ecx
	add    eax,0x1
	mov    DWORD PTR [rbp-0x48],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x48],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x14],0xffffffff
	jmp    
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	mov    al,0x0
	call   
	cmp    rax,0x0
	jle    
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	mov    edi,DWORD PTR [rbp-0x4c]
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,0x2
	call   
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1a4
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    DWORD PTR [rbp-0x4c],0x0
	jle    
	lea    rax,[rbp-0x10]
	mov    QWORD PTR [rbp-0x68],rax
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x54],eax
	mov    edi,DWORD PTR [rbp-0x4c]
	lea    rsi,[rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x54]
	call   
	mov    edi,DWORD PTR [rbp-0x4c]
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x3
	mov    esi,0x3
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    edi,edi
	call   
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x38],0x1
	mov    QWORD PTR [rbp-0x30],0x0
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x6c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x6c]
	add    rsp,0x70
	pop    rbp
	ret
	call   
