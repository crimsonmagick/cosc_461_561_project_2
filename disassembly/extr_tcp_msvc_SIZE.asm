
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rdi,QWORD PTR [rcx+0x8]
	mov    r14,rcx
	mov    eax,DWORD PTR [rbp+0x50]
	mov    rcx,rdi
	mov    rbx,rdx
	mov    QWORD PTR [rbp-0x20],r9
	mov    DWORD PTR [rbp-0x18],eax
	mov    QWORD PTR [rbp-0x10],r8
	call   
	mov    ecx,DWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rcx,rdi
	xor    esi,esi
	xor    ebx,ebx
	call   
	mov    rax,QWORD PTR [r14]
	mov    rcx,rdi
	mov    edx,DWORD PTR [rax]
	and    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp+0x50],eax
	cmp    QWORD PTR [rbp-0x20],rbx
	je     
	lea    rdx,[rbp-0x20]
	mov    rcx,rdi
	call   
	movsxd rbx,eax
	test   eax,eax
	js     
	jne    
	test   esi,esi
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rdi+0x10],rax
	jne    
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],rax
	je     
	cmp    DWORD PTR [rbp+0x50],esi
	je     
	lea    rcx,[rdi+0x18]
	call   
	test   eax,eax
	je     
	xor    r8d,r8d
	lea    rdx,[rbp+0x50]
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbp+0x50]
	call   
	jmp    
	sub    QWORD PTR [rbp-0x20],rbx
	add    esi,ebx
	cmp    DWORD PTR [rbp+0x50],0x0
	je     
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	cmp    QWORD PTR [rdi+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],rax
	je     
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rdi
	call   
	mov    ebx,eax
	mov    rcx,rdi
	call   
	test   esi,esi
	cmovne ebx,esi
	mov    eax,ebx
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
