
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    r14,rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x20]
	call   
	test   rax,rax
	jns    
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    r15d,0x30
	mov    ecx,r15d
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rbp-0x30],rax
	seta   cl
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	lea    rcx,[rbp-0x30]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    esi,r15d
	jmp    
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rbp-0x20]
	jmp    
	xor    r8d,r8d
	mov    edx,r15d
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	jns    
	mov    QWORD PTR [rbp-0x28],0x0
	jmp    
	lea    r8,[rbp-0x28]
	xor    edx,edx
	mov    rcx,rbx
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,ebx
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,ebx
	mov    r8d,edi
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rax+0x20]
	test   rcx,rcx
	je     
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rbx
	call   
	test   eax,eax
	jns    
	inc    rdi
	mov    rcx,QWORD PTR [rbp-0x28]
	test   rcx,rcx
	je     
	call   
	test   rax,rax
	jns    
	mov    r8,QWORD PTR [rbp-0x28]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	call   
	mov    DWORD PTR [rbx+0x2c],eax
	mov    ecx,r15d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x28],eax
	mov    QWORD PTR [rbx+0x20],0x0
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbx+0x18],eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [r14],rbx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    DWORD PTR [rip+0x0],edi        # 
	test   rcx,rcx
	jne    
	mov    rax,rbx
	jmp    
	mov    r8d,r15d
	mov    rdx,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x90]
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
