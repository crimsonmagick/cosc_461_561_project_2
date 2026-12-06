
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	lea    rax,[rbp-0x18]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	mov    al,0x0
	call   
	cmp    rax,0x0
	jge    
	jmp    
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rax+0x20]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    al,0x0
	call   QWORD PTR [rcx]
	cmp    rax,0x0
	jl     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    al,0x0
	call   QWORD PTR [rcx+0x8]
	cmp    rax,0x0
	jge    
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    al,0x0
	call   
	cmp    rax,0x0
	jge    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbp-0x34],eax
	cmp    eax,0x0
	je     
	mov    al,0x0
	call   
	cmp    rax,0x0
	jge    
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rdi,QWORD PTR [rax]
	call   
	cmp    eax,0x1
	jne    
	jmp    
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    eax,0x0
	jge    
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rdi,QWORD PTR [rax]
	call   
	cmp    eax,0x1
	jne    
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	cmp    rax,0x0
	jl     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rdi,QWORD PTR [rax]
	call   
	cmp    eax,0x1
	jne    
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    al,0x0
	call   QWORD PTR [rcx+0x18]
	mov    DWORD PTR [rbp-0x38],eax
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x38]
	call   
	cmp    rax,0x0
	jge    
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,0x1
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x40
	pop    rbp
	ret
	call   
