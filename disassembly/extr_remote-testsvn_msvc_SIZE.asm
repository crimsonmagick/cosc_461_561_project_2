
<.text$mn>:
	rex push rbp
	push   rbx
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x30
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	mov    DWORD PTR [rbp+0x20],eax
	mov    edi,ecx
	mov    DWORD PTR [rbp+0x30],eax
	mov    DWORD PTR [rbp+0x38],eax
	mov    DWORD PTR [rbp-0xc],eax
	mov    DWORD PTR [rbp-0x10],eax
	call   
	lea    eax,[rdi-0x2]
	cmp    eax,0x1
	ja     
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    edi,0x3
	jne    
	add    rbx,0x10
	jmp    
	mov    rbx,QWORD PTR [rax]
	mov    rbx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rcx,[rbx+0x7]
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	jmp    
	mov    rdx,rbx
	mov    DWORD PTR [rip+0x0],0x0        # 
	lea    rcx,[rbp+0x30]
	call   
	mov    eax,DWORD PTR [rbp+0x30]
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rcx,[rbp+0x38]
	mov    r8d,DWORD PTR [r8+0x8]
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp+0x38]
	lea    rcx,[rbp-0x10]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    r8d,DWORD PTR [r8+0x8]
	call   
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rax+0x8]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    r9d,ebx
	lea    rcx,[rbp-0xc]
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0x20]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rbp+0x20]
	call   
	lea    rcx,[rbp+0x20]
	test   rax,rax
	jne    
	call   
	jmp    
	call   
	lea    rcx,[rbp+0x30]
	call   
	lea    rcx,[rbp+0x38]
	call   
	lea    rcx,[rbp-0x10]
	call   
	lea    rcx,[rbp-0xc]
	call   
	xor    eax,eax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x30
	pop    rdi
	pop    rbx
	pop    rbp
	ret
	...
