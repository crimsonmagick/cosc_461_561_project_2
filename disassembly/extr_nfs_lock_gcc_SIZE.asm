
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x88
	mov    r14,QWORD PTR [rdi+0x18]
	mov    rbp,QWORD PTR [rdi+0x10]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x78],rbx
	mov    rbx,rdi
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r14]
	mov    r12,QWORD PTR [r13+0x8]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    r15,rax
	call   
	lea    rcx,[rsp+0x68]
	xor    r9d,r9d
	mov    rdi,r14
	lea    rdx,[rsp+0x6c]
	push   rsi
	push   0x0
	mov    esi,DWORD PTR [rsp+0x80]
	lea    r8,[rsp+0x74]
	call   QWORD PTR [r15]
	xor    esi,esi
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	pop    rdi
	pop    r8
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rbp+0x8]
	test   rdx,rdx
	js     
	movsxd rax,DWORD PTR [rbp+0x10]
	test   eax,eax
	jns    
	test   rdx,rdx
	je     
	add    rax,rdx
	jns    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	je     
	lea    ecx,[rax-0x1]
	movsxd rax,DWORD PTR [rip+0x0]        # 
	sub    rax,rdx
	cmp    rcx,rax
	jle    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [r12+0x10]
	mov    DWORD PTR [rsp+0x5c],eax
	call   
	cmp    QWORD PTR [r12],0x0
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [r12+0x8]
	lea    rdi,[rsp+0xc]
	mov    QWORD PTR [r12],rax
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rax+0x18],edx
	call   
	mov    rax,QWORD PTR [r12]
	lea    rsi,[rsp+0xc]
	lea    rdi,[rax+0x18]
	call   
	mov    rdx,QWORD PTR [r12]
	lea    rdi,[rsp+0x20]
	mov    ecx,0xc
	mov    rsi,rbp
	mov    eax,DWORD PTR [rdx+0x18]
	mov    DWORD PTR [rsp+0x58],eax
	mov    rax,QWORD PTR [rdx+0x10]
	inc    rax
	mov    QWORD PTR [rdx+0x10],rax
	rep movs DWORD PTR [rdi],DWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rbx]
	lea    rsi,[rsp+0x18]
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r13+0x0]
	mov    DWORD PTR [rsp+0x10],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	sete   al
	movzx  eax,al
	mov    DWORD PTR [rsp+0x14],eax
	call   
	lea    rdi,[rsp+0x10]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x18],rax
	je     
	imul   ecx,DWORD PTR [rip+0x0],0x14        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,QWORD PTR [r12]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	jmp    
	mov    rax,QWORD PTR [r12]
	mov    ebx,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x14],0x0
	je     
	test   ebx,ebx
	jne    
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    eax,DWORD PTR [rax+0x4]
	xor    edx,edx
	mov    QWORD PTR [rbp+0x28],rdx
	mov    DWORD PTR [rbp+0x20],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x18],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x78]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x88
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
