
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x150
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x11c],edi
	mov    QWORD PTR [rbp-0x128],rsi
	mov    DWORD PTR [rbp-0x13c],0x1
	mov    edi,DWORD PTR [rbp-0x11c]
	mov    rsi,QWORD PTR [rbp-0x128]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x138],rax
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x12c],eax
	cmp    eax,0x82
	je     
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    DWORD PTR [rbp-0x140],eax
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x140]
	add    eax,0xffffff7f
	sub    eax,0x1
	ja     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x138]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x13c],0x0
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x13c],0x0
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x128],rax
	mov    rax,QWORD PTR [rbp-0x128]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x118]
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x13c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x13c],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x118]
	lea    rsi,[rbp-0x110]
	mov    edx,0x100
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x110]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x128]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x128],rax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x13c]
	mov    DWORD PTR [rbp-0x144],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x144]
	add    rsp,0x150
	pop    rbp
	ret
	call   
