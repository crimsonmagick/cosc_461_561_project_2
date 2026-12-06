
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x150
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x118],edi
	mov    QWORD PTR [rbp-0x120],rsi
	cmp    DWORD PTR [rbp-0x118],0x2
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x114],0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    esi,eax
	mov    rdi,rsi
	call   
	mov    QWORD PTR [rbp-0x140],rax
	cmp    QWORD PTR [rbp-0x140],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x114],0x1
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x134],0x1
	mov    eax,DWORD PTR [rbp-0x134]
	cmp    eax,DWORD PTR [rbp-0x118]
	jge    
	mov    rdi,QWORD PTR [rbp-0x140]
	mov    rax,QWORD PTR [rbp-0x120]
	movsxd rcx,DWORD PTR [rbp-0x134]
	mov    rsi,QWORD PTR [rax+rcx*8]
	call   
	mov    QWORD PTR [rbp-0x130],rax
	mov    rdi,QWORD PTR [rbp-0x140]
	mov    rsi,QWORD PTR [rbp-0x130]
	call   
	mov    QWORD PTR [rbp-0x128],rax
	mov    rdi,QWORD PTR [rbp-0x140]
	mov    rsi,QWORD PTR [rbp-0x130]
	call   
	lea    rdi,[rbp-0x110]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rsi,QWORD PTR [rax]
	call   
	lea    rdi,[rbp-0x110]
	call   
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x128]
	cmp    DWORD PTR [rax+0x8],0x0
	je     
	lea    rsi,[rbp-0x110]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x138],0x0
	mov    eax,DWORD PTR [rbp-0x138]
	mov    rcx,QWORD PTR [rbp-0x128]
	cmp    eax,DWORD PTR [rcx+0x8]
	jge    
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rax,QWORD PTR [rax+0x48]
	movsxd rcx,DWORD PTR [rbp-0x138]
	imul   rcx,rcx,0xc
	add    rax,rcx
	mov    esi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rax,QWORD PTR [rax+0x48]
	movsxd rcx,DWORD PTR [rbp-0x138]
	imul   rcx,rcx,0xc
	add    rax,rcx
	mov    edx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rax,QWORD PTR [rax+0x48]
	movsxd rcx,DWORD PTR [rbp-0x138]
	imul   rcx,rcx,0xc
	add    rax,rcx
	mov    ecx,DWORD PTR [rax+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x138]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x138],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x128]
	cmp    DWORD PTR [rax+0xc],0x0
	je     
	lea    rsi,[rbp-0x110]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x138],0x0
	mov    eax,DWORD PTR [rbp-0x138]
	mov    rcx,QWORD PTR [rbp-0x128]
	cmp    eax,DWORD PTR [rcx+0xc]
	jge    
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rax,QWORD PTR [rax+0x40]
	movsxd rcx,DWORD PTR [rbp-0x138]
	imul   rcx,rcx,0xc
	add    rax,rcx
	mov    esi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rax,QWORD PTR [rax+0x40]
	movsxd rcx,DWORD PTR [rbp-0x138]
	imul   rcx,rcx,0xc
	add    rax,rcx
	mov    edx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rax,QWORD PTR [rax+0x40]
	movsxd rcx,DWORD PTR [rbp-0x138]
	imul   rcx,rcx,0xc
	add    rax,rcx
	mov    ecx,DWORD PTR [rax+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x138]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x138],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x128]
	cmp    DWORD PTR [rax+0x10],0x0
	jle    
	lea    rsi,[rbp-0x110]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x138],0x0
	mov    eax,DWORD PTR [rbp-0x138]
	mov    rcx,QWORD PTR [rbp-0x128]
	cmp    eax,DWORD PTR [rcx+0x10]
	jge    
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rax,QWORD PTR [rax+0x38]
	movsxd rcx,DWORD PTR [rbp-0x138]
	mov    esi,DWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rax,QWORD PTR [rax+0x38]
	movsxd rcx,DWORD PTR [rbp-0x138]
	mov    edx,DWORD PTR [rax+rcx*8+0x4]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x138]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x138],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x128]
	cmp    DWORD PTR [rax+0x14],0x0
	jle    
	mov    DWORD PTR [rbp-0x144],0x0
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rax,QWORD PTR [rax+0x18]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x148],eax
	lea    rsi,[rbp-0x110]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x138],0x0
	mov    eax,DWORD PTR [rbp-0x138]
	mov    rcx,QWORD PTR [rbp-0x128]
	cmp    eax,DWORD PTR [rcx+0x14]
	jge    
	mov    eax,DWORD PTR [rbp-0x144]
	cmp    eax,DWORD PTR [rbp-0x148]
	jle    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x144],0x1
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rax,QWORD PTR [rax+0x18]
	movsxd rcx,DWORD PTR [rbp-0x138]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x148],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x144]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x144],eax
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rax,QWORD PTR [rax+0x18]
	movsxd rcx,DWORD PTR [rbp-0x138]
	mov    esi,DWORD PTR [rax+rcx*4]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x138]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x138],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rsi,[rbp-0x110]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rsi,QWORD PTR [rax+0x20]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x128]
	mov    esi,DWORD PTR [rax+0x28]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x128]
	mov    esi,DWORD PTR [rax+0x2c]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x128]
	cmp    DWORD PTR [rax+0x2c],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x138],0x0
	mov    eax,DWORD PTR [rbp-0x138]
	mov    rcx,QWORD PTR [rbp-0x128]
	cmp    eax,DWORD PTR [rcx+0x2c]
	jge    
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rax,QWORD PTR [rax+0x30]
	movsxd rcx,DWORD PTR [rbp-0x138]
	imul   rcx,rcx,0xc
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x14c],eax
	mov    esi,DWORD PTR [rbp-0x14c]
	mov    edx,DWORD PTR [rbp-0x14c]
	shl    edx,1
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rax,QWORD PTR [rax+0x30]
	movsxd rcx,DWORD PTR [rbp-0x138]
	imul   rcx,rcx,0xc
	add    rax,rcx
	mov    ecx,DWORD PTR [rax+0x4]
	mov    r8d,DWORD PTR [rbp-0x14c]
	shl    r8d,1
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rax,QWORD PTR [rax+0x30]
	movsxd rdi,DWORD PTR [rbp-0x138]
	imul   rdi,rdi,0xc
	add    rax,rdi
	mov    r9d,DWORD PTR [rax+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x138]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x138],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x128]
	cmp    DWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x128]
	mov    esi,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    edx,DWORD PTR [rax+0x8]
	lea    rcx,[rbp-0x110]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x128]
	cmp    DWORD PTR [rax+0xc],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x128]
	mov    esi,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    edx,DWORD PTR [rax+0xc]
	lea    rcx,[rbp-0x110]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x128]
	cmp    DWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x128]
	mov    esi,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    edx,DWORD PTR [rax+0x10]
	lea    rcx,[rbp-0x110]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x128]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x128]
	mov    esi,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    edx,DWORD PTR [rax+0x14]
	lea    rcx,[rbp-0x110]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x140]
	mov    rsi,QWORD PTR [rbp-0x128]
	call   
	mov    eax,DWORD PTR [rbp-0x134]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x134],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x140]
	call   
	mov    DWORD PTR [rbp-0x114],0x0
	mov    eax,DWORD PTR [rbp-0x114]
	mov    DWORD PTR [rbp-0x150],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x150]
	add    rsp,0x150
	pop    rbp
	ret
	call   
