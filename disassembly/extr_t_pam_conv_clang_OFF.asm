
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    DWORD PTR [rbp-0x8],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rcx]
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	add    rdi,0x8
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	cmp    DWORD PTR [rbp-0x8],0x0
	jle    
	mov    eax,DWORD PTR [rbp-0x8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x8]
	mov    esi,0x10
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    rax,0x0
	jne    
	jmp    
	mov    DWORD PTR [rbp-0x34],0x0
	mov    eax,DWORD PTR [rbp-0x34]
	cmp    eax,DWORD PTR [rbp-0x8]
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rcx+0x18]
	movsxd rdx,DWORD PTR [rbp-0x34]
	cmp    eax,DWORD PTR [rcx+rdx*8]
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	add    rdi,0x8
	mov    edx,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x18]
	movsxd rcx,DWORD PTR [rbp-0x34]
	mov    ecx,DWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rsi,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rax+rsi*8]
	mov    r8d,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    edi,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x18]
	movsxd rcx,DWORD PTR [rbp-0x34]
	mov    esi,DWORD PTR [rax+rcx*8+0x4]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	add    rdi,0x8
	mov    edx,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x18]
	movsxd rcx,DWORD PTR [rbp-0x34]
	mov    ecx,DWORD PTR [rax+rcx*8+0x4]
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rsi,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rax+rsi*8]
	mov    r8d,DWORD PTR [rax+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rax]
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x40],rcx
	sub    eax,0x3
	ja     
	mov    rcx,QWORD PTR [rbp-0x40]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    esi,DWORD PTR [rax+0x4]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    esi,DWORD PTR [rax+0x4]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    esi,DWORD PTR [rax+0x4]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    esi,DWORD PTR [rax+0x4]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	add    rdi,0x8
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    edx,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x10]
	movsxd rcx,DWORD PTR [rbp-0x34]
	shl    rcx,0x4
	add    rax,rcx
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x10]
	movsxd rcx,DWORD PTR [rbp-0x34]
	shl    rcx,0x4
	add    rax,rcx
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    rcx,QWORD PTR [rbp-0x30]
	movsxd rdx,DWORD PTR [rbp-0x34]
	shl    rdx,0x4
	add    rcx,rdx
	mov    QWORD PTR [rcx],rax
	cmp    rax,0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x10]
	movsxd rcx,DWORD PTR [rbp-0x34]
	shl    rcx,0x4
	add    rax,rcx
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rdx,DWORD PTR [rbp-0x34]
	shl    rdx,0x4
	add    rax,rdx
	mov    DWORD PTR [rax+0x8],ecx
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x48],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x34],0x0
	mov    eax,DWORD PTR [rbp-0x34]
	cmp    eax,DWORD PTR [rbp-0x8]
	jge    
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x34]
	shl    rcx,0x4
	add    rax,rcx
	mov    rdi,QWORD PTR [rax]
	call   
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x50
	pop    rbp
	ret
