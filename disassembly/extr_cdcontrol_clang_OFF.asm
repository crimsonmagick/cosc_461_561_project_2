
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x68],0x0
	mov    DWORD PTR [rbp-0x6c],edi
	mov    QWORD PTR [rbp-0x78],rsi
	mov    edi,DWORD PTR [rbp-0x6c]
	mov    rsi,QWORD PTR [rbp-0x78]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    DWORD PTR [rbp-0x94],ecx
	sub    eax,0xffffffff
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x94]
	sub    eax,0x66
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x94]
	sub    eax,0x68
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x94]
	sub    eax,0x73
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x94]
	sub    eax,0x76
	je     
	jmp    
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x2        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	jmp    
	mov    al,0x0
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x6c]
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x6c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x78],rax
	cmp    DWORD PTR [rbp-0x6c],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    al,0x0
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    DWORD PTR [rbp-0x6c],0x0
	jle    
	lea    rax,[rbp-0x60]
	mov    QWORD PTR [rbp-0x88],rax
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    ecx,eax
	add    ecx,0xffffffff
	mov    DWORD PTR [rbp-0x6c],ecx
	cmp    eax,0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x8c],eax
	mov    rax,QWORD PTR [rbp-0x88]
	movsxd rcx,DWORD PTR [rbp-0x8c]
	add    rax,rcx
	lea    rcx,[rbp-0x60]
	add    rcx,0x50
	add    rcx,0xffffffffffffffff
	cmp    rax,rcx
	jb     
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	lea    rcx,[rbp-0x60]
	cmp    rax,rcx
	jbe    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x88],rcx
	mov    BYTE PTR [rax],0x20
	mov    rdi,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rbp-0x8c]
	mov    rax,QWORD PTR [rbp-0x88]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x78],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    BYTE PTR [rax],0x0
	lea    rdi,[rbp-0x60]
	lea    rsi,[rbp-0x64]
	call   
	mov    QWORD PTR [rbp-0x80],rax
	mov    edi,DWORD PTR [rbp-0x64]
	mov    rsi,QWORD PTR [rbp-0x80]
	call   
	mov    DWORD PTR [rbp-0x90],eax
	cmp    DWORD PTR [rbp-0x90],0x0
	jge    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x90]
	mov    DWORD PTR [rbp-0x98],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x98]
	add    rsp,0xa0
	pop    rbp
	ret
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jne    
	xor    edi,edi
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	lea    rdi,[rbp-0x64]
	call   
	mov    QWORD PTR [rbp-0x80],rax
	mov    edi,DWORD PTR [rbp-0x64]
	mov    rsi,QWORD PTR [rbp-0x80]
	call   
	cmp    eax,0x0
	jge    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
