
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x10],0x0
	mov    DWORD PTR [rbp-0x14],0x0
	lea    rax,[rbp-0x18]
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,0x1
	jmp    
	lea    rax,[rbp-0x18]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x0
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,0x14
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x0
	call   
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x14],0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x14],0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,ecx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x14],0x1
	lea    rax,[rbp-0x10]
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x18]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
