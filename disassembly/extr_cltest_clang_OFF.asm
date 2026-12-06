
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xe0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x9c],0x0
	mov    DWORD PTR [rbp-0xa0],edi
	mov    QWORD PTR [rbp-0xa8],rsi
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xb8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc4],eax
	mov    DWORD PTR [rbp-0xc8],0x1811
	mov    edi,DWORD PTR [rbp-0xa0]
	mov    rsi,QWORD PTR [rbp-0xa8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0xb0],eax
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0xb0]
	add    eax,0xffffff9f
	mov    ecx,eax
	mov    QWORD PTR [rbp-0xd8],rcx
	sub    eax,0x14
	ja     
	mov    rcx,QWORD PTR [rbp-0xd8]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc0],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xb8],rax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0xc8],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc4],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0xb0]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0xc0]
	mov    esi,DWORD PTR [rbp-0xc8]
	lea    rdx,[rbp-0x94]
	lea    rcx,[rbp-0x98]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0xc4]
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0xac],eax
	cmp    eax,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x90]
	mov    esi,0x80
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x94]
	call   
	lea    rsi,[rbp-0x90]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0xac]
	mov    edx,DWORD PTR [rbp-0x98]
	lea    rsi,[rbp-0x94]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0xb8]
	call   
	add    eax,0x1
	cdqe
	mov    QWORD PTR [rbp-0xd0],rax
	mov    edi,DWORD PTR [rbp-0xac]
	mov    rsi,QWORD PTR [rbp-0xb8]
	mov    rdx,QWORD PTR [rbp-0xd0]
	call   
	cmp    rax,QWORD PTR [rbp-0xd0]
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0xe0
	pop    rbp
	ret
	call   
