
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rbp
	push   rbx
	push   rsi
	push   rdi
	push   r15
	mov    rbp,rsp
	sub    rsp,0x30
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp+0x38]
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rcx        # 
	call   
	lea    rdx,[rbp+0x38]
	lea    rcx,[rbp+0x30]
	call   
	mov    rdx,QWORD PTR [rbp+0x38]
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp+0x30]
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    r15d,0x1
	jmp    
	test   eax,eax
	je     
	cmp    eax,0x48
	je     
	cmp    eax,0x56
	je     
	cmp    eax,0x64
	je     
	cmp    eax,0x68
	je     
	cmp    eax,0x6e
	je     
	cmp    eax,0x71
	je     
	cmp    eax,0x76
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,r15d
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],r15d        # 
	jmp    
	mov    DWORD PTR [rip+0x0],r15d        # 
	jmp    
	mov    DWORD PTR [rip+0x0],r15d        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	mov    rdx,QWORD PTR [rbp+0x38]
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp+0x30]
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    edx,DWORD PTR [rbp+0x30]
	cmp    ecx,edx
	jge    
	mov    r8,QWORD PTR [rbp+0x38]
	mov    rdi,QWORD PTR [r8+rcx*8]
	add    ecx,r15d
	mov    DWORD PTR [rip+0x0],ecx        # 
	cmp    ecx,edx
	jge    
	movsxd rax,ecx
	mov    rbx,QWORD PTR [r8+rax*8]
	lea    eax,[rcx+0x1]
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,edx
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,r15d
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	test   rdi,rdi
	jne    
	jmp    
	xor    edi,edi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	test   rbx,rbx
	jne    
	mov    rcx,rdi
	call   
	movsxd rsi,eax
	lea    ecx,[rsi+0x5]
	call   
	mov    rdx,rdi
	mov    rcx,rax
	mov    rbx,rax
	call   
	cmp    esi,0x3
	jle    
	cmp    BYTE PTR [rsi+rbx*1-0x2],0x2e
	jne    
	cmp    BYTE PTR [rsi+rbx*1-0x1],0x6f
	jne    
	mov    WORD PTR [rsi+rbx*1],0x6a62
	mov    BYTE PTR [rsi+rbx*1+0x2],0x0
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp+0x40]
	mov    ecx,eax
	call   
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rbp+0x40]
	call   
	mov    rcx,QWORD PTR [rbp+0x40]
	call   
	mov    ecx,r15d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    r15
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
