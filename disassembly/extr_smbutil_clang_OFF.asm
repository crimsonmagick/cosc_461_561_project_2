
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x4],0x0
	mov    DWORD PTR [rbp-0x8],edi
	mov    QWORD PTR [rbp-0x10],rsi
	cmp    DWORD PTR [rbp-0x8],0x2
	jge    
	mov    al,0x0
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x28],eax
	sub    eax,0x68
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	sub    eax,0x76
	je     
	jmp    
	mov    al,0x0
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    esi,DWORD PTR [rbp-0x24]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rbp-0x8]
	jl     
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	jne    
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    edi,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x8]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x8],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,ecx
	shl    rcx,0x3
	add    rax,rcx
	mov    QWORD PTR [rbp-0x10],rax
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	call   rax
	add    rsp,0x30
	pop    rbp
	ret
