
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x14],0x0
	mov    DWORD PTR [rbp-0x18],0x1
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,0x81
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,0x82
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1b6
	call   
	cmp    eax,0x0
	je     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x10],0xffffffff
	mov    DWORD PTR [rbp-0xc],0xffffffff
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x10]
	call   
	cmp    eax,0x0
	je     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rbp-0x10]
	call   
	cmp    eax,0x0
	je     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ecx,eax
	mov    DWORD PTR [rbp-0x20],ecx
	sub    eax,0xffffffff
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	test   eax,eax
	je     
	jmp    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    edi,DWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x18]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x4
	mov    ecx,0xc
	cmp    edx,0x82
	cmove  eax,ecx
	add    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbp
	ret
	call   
