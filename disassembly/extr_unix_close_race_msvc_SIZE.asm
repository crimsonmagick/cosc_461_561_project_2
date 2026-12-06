
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rbp
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x40
	xor    r9d,r9d
	mov    QWORD PTR [rbp+0x28],0x4
	lea    r8,[rbp+0x28]
	mov    DWORD PTR [rsp+0x20],0x0
	lea    rdx,[rbp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r14d,0x1
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	cmp    QWORD PTR [rbp+0x28],0x4
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	cmp    DWORD PTR [rbp+0x20],0x2
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,0x10
	lea    rcx,[rbp-0x10]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x8],rax
	call   
	mov    r8d,0x10
	lea    rdx,[rbp-0x10]
	mov    ecx,edi
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    edx,0x400
	mov    ecx,edi
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	jmp    
	test   ebx,ebx
	je     
	mov    ecx,edi
	call   
	mov    ecx,r14d
	call   
	mov    edx,0x10
	lea    rcx,[rbp-0x10]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x8],rax
	call   
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],edi        # 
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    esi,eax
	test   eax,eax
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    r8d,0x10
	lea    rdx,[rbp-0x10]
	mov    ecx,esi
	call   
	test   rax,rax
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    ecx,esi
	call   
	test   rax,rax
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    edi,r14d
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x78]
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rbp
	ret
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,edi
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    ecx,ebx
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	jmp    
