
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax+0x4]
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rax+0x8]
	mov    r8d,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    r9d,DWORD PTR [rax]
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x1c],0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x24],eax
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	sub    eax,0x81
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rax],0x1
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x20]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x30
	pop    rbp
	ret
