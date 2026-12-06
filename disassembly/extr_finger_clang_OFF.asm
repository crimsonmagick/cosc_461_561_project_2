
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x24],0x0
	mov    DWORD PTR [rbp-0x28],edi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    al,0x0
	call   
	cmp    rax,0x0
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    QWORD PTR [rax],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	cmp    rax,0x0
	je     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,QWORD PTR [rax]
	call   
	cmp    rax,0x0
	je     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x34],0x2
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	mov    QWORD PTR [rbp-0x10],0x0
	mov    edi,DWORD PTR [rbp-0x34]
	lea    rsi,[rbp-0x20]
	call   
	mov    edi,DWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x30]
	call   
	mov    DWORD PTR [rbp-0x38],eax
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x28]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x28],eax
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,ecx
	shl    rcx,0x3
	add    rax,rcx
	mov    QWORD PTR [rbp-0x30],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    QWORD PTR [rax],0x0
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    al,0x0
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x30]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    al,0x0
	call   
	jmp    
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x40
	pop    rbp
	ret
	call   
