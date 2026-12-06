
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x50],rdi
	mov    QWORD PTR [rbp-0x58],rsi
	mov    QWORD PTR [rbp-0x60],rdx
	mov    DWORD PTR [rbp-0x74],0x0
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	cmp    eax,0x0
	je     
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x74]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rbp-0x20]
	call   
	cmp    rax,0x0
	je     
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	mov    QWORD PTR [rbp-0x30],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x38],rax
	mov    QWORD PTR [rbp-0x38],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x38]
	lea    rcx,[rbp-0x44]
	xor    r9d,r9d
	mov    r8d,r9d
	call   
	mov    QWORD PTR [rbp-0x68],rax
	cmp    QWORD PTR [rbp-0x68],0x0
	jne    
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	lea    rcx,[rbp-0x18]
	lea    r9,[rbp-0x40]
	lea    rax,[rbp-0x30]
	mov    r10,QWORD PTR [rax]
	mov    QWORD PTR [rsp],r10
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x8],rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x68]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rbp-0x74]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x74],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,eax
	lea    rsi,[rbp-0x40]
	call   
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x70]
	call   
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    DWORD PTR [rbp-0x48],0x0
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x78],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x78]
	add    rsp,0x90
	pop    rbp
	ret
	call   
