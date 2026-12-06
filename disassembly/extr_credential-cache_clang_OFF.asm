
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x40],edi
	mov    QWORD PTR [rbp-0x48],rsi
	mov    QWORD PTR [rbp-0x38],0x0
	mov    DWORD PTR [rbp-0x3c],0x384
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x3c]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x38]
	lea    rcx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x28],eax
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    edi,DWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp-0x48]
	lea    rcx,[rbp-0x2c]
	lea    r8,[rbp-0x20]
	xor    eax,eax
	mov    edx,eax
	xor    r9d,r9d
	call   
	mov    DWORD PTR [rbp-0x40],eax
	cmp    DWORD PTR [rbp-0x40],0x0
	jne    
	lea    rdi,[rbp-0x20]
	lea    rsi,[rbp-0x2c]
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x50],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rbp-0x3c]
	xor    ecx,ecx
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x50
	pop    rbp
	ret
	call   
