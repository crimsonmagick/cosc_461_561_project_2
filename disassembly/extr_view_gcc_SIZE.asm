
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	dec    edi
	jg     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    esi,ebx
	lea    rdi,[rsp+0xc]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,ecx
	call   
	test   rax,rax
	je     
	mov    edi,0x1
	call   
	lea    rdi,[rsp+0xc]
	call   
	test   rax,rax
	je     
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	jmp    
	cmp    eax,0x80
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x80
	lea    rdi,[rsp+0xc]
	call   
	test   eax,eax
	je     
	mov    edi,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0xc]
	call   
	test   rax,rax
	je     
	mov    edi,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rsp+0xc]
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0xffe0
	call   
	lea    r9,[rsp+0x14]
	lea    r8,[rsp+0x10]
	mov    ecx,0xffe0
	mov    rdx,rax
	mov    esi,0x1
	lea    rdi,[rsp+0xc]
	mov    rbp,rax
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	je     
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rbx,rbp
	xor    r12d,r12d
	mov    esi,DWORD PTR [rsp+0x10]
	cmp    esi,r12d
	jle    
	mov    edi,DWORD PTR [rbx+0xc]
	lea    r14,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    r13d,eax
	call   
	and    eax,0xffff
	je     
	mov    eax,eax
	lea    rdi,[rbp+rax*1+0x0]
	mov    rsi,rdi
	call   
	mov    r14,rax
	mov    r15,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edi,r13d
	inc    r12d
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    rcx,r14
	add    rbx,0x10
	mov    rdx,QWORD PTR [r15+rax*8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rsp+0x14]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
