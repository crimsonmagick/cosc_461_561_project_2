
<.text.startup>:
	sub    rsp,0x98
	mov    QWORD PTR [rsp+0x78],rbx
	mov    QWORD PTR [rsp+0x80],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rbp
	mov    rbp,rsi
	cmp    edi,0x2
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    edx,0x64
	mov    rsi,rsp
	mov    edi,eax
	call   
	cmp    eax,0x64
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edi,ebx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rsp+0x12],0x2
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edi,ebx
	mov    ecx,0x1
	call   
	test   rax,rax
	je     
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x68]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    rbp,QWORD PTR [rsp+0x80]
	add    rsp,0x98
	ret
	mov    edx,0x10
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	test   rax,rax
	jne    
	jmp    
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edi,ebx
	mov    ecx,0x1
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edi,ebx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    QWORD PTR [rsp+0x88],r14
	mov    QWORD PTR [rsp+0x90],r15
	call   
	lea    edi,[rax+0x64]
	mov    r15,rax
	mov    r14d,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    edx,r14d
	mov    rdi,rbx
	call   
	movsxd rdi,r15d
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	add    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbx
	call   
	mov    r14d,eax
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edi,eax
	mov    ecx,0x1
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    edi,r14d
	xor    ebx,ebx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	lea    r8,[rip+0x0]        # 
	mov    ecx,0x1
	mov    rbp,rax
	call   
	add    ebp,eax
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    edi,r14d
	lea    r8,[rip+0x0]        # 
	add    rdx,rbx
	add    rbx,0x1
	call   
	add    ebp,eax
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	test   ebp,ebp
	jne    
	mov    r14,QWORD PTR [rsp+0x88]
	mov    r15,QWORD PTR [rsp+0x90]
	jmp    
	mov    r14,QWORD PTR [rsp+0x88]
	mov    r15,QWORD PTR [rsp+0x90]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r14,QWORD PTR [rsp+0x88]
	mov    r15,QWORD PTR [rsp+0x90]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    QWORD PTR [rsp+0x88],r14
	mov    QWORD PTR [rsp+0x90],r15
	call   
