
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x20],0x0
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rbx+0x30],0x0
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    esi,0x1
	call   
	mov    rdi,QWORD PTR [rbx+0x30]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbx+0x38],0x0
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdx,QWORD PTR [rbx+0x38]
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    esi,0x1
	call   
	mov    rdx,QWORD PTR [rbx+0x30]
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    esi,0x1
	call   
	mov    edx,DWORD PTR [rbx+0x28]
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    esi,0x1
	call   
	mov    rdx,QWORD PTR [rbx+0x20]
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    esi,0x1
	call   
	mov    edx,DWORD PTR [rbx+0x18]
	test   edx,edx
	je     
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    esi,0x1
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    esi,0x1
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    esi,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    esi,0x1
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	cmovne rbx,rax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbp,rax
	mov    rsi,rbx
	xor    eax,eax
	call   
	test   rbp,rbp
	je     
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    esi,0x1
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rsp+0x20]
	lea    rdx,[rsp+0x10]
	call   
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x1
	call   
	lea    rdi,[rsp+0x18]
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
