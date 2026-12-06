
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x14],esi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x38],rax
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x30]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rbp-0x14]
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x40
	pop    rbp
	ret
