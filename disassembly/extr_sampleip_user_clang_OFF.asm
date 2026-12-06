
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x140
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x114],0x0
	mov    DWORD PTR [rbp-0x118],edi
	mov    QWORD PTR [rbp-0x120],rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x130],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x134],eax
	mov    edi,DWORD PTR [rbp-0x118]
	mov    rsi,QWORD PTR [rbp-0x120]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x12c],eax
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    DWORD PTR [rbp-0x138],eax
	sub    eax,0x46
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x138]
	sub    eax,0x68
	je     
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x130],eax
	jmp    
	jmp    
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x114],0x0
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x118]
	sub    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
	jne    
	mov    rax,QWORD PTR [rbp-0x120]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	mov    DWORD PTR [rbp-0x134],eax
	cmp    DWORD PTR [rbp-0x130],0x0
	je     
	cmp    DWORD PTR [rbp-0x134],0x0
	jne    
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x114],0x1
	jmp    
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x114],0x2
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	shl    rax,0x2
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x128],rax
	cmp    QWORD PTR [rbp-0x128],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x114],0x1
	jmp    
	lea    rdi,[rbp-0x110]
	mov    rax,QWORD PTR [rbp-0x120]
	mov    rcx,QWORD PTR [rax]
	mov    esi,0x100
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x110]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x114],0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbp-0x130]
	mov    edx,DWORD PTR [rbp-0x134]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    esi,DWORD PTR [rbp-0x130]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x114],0x1
	jmp    
	mov    edi,DWORD PTR [rbp-0x134]
	call   
	mov    rdi,QWORD PTR [rbp-0x128]
	call   
	mov    rdi,QWORD PTR [rbp-0x128]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x114],0x0
	mov    eax,DWORD PTR [rbp-0x114]
	mov    DWORD PTR [rbp-0x13c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x13c]
	add    rsp,0x140
	pop    rbp
	ret
	call   
