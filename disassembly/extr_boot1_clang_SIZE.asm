
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	lea    rdx,[rsp+0x10]
	mov    QWORD PTR [rdx],0x0
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    DWORD PTR [rip+0x0],edi        # 
	mov    rax,QWORD PTR [rsi+0x10]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    ecx,DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rip+0x0],ecx        # 
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	call   QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rdi]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x18]
	mov    rdi,rbx
	xor    esi,esi
	call   QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	call   QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	xor    r14d,r14d
	mov    rax,QWORD PTR [rax+r14*8]
	mov    rsi,QWORD PTR [rax]
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+r14*8]
	mov    rcx,QWORD PTR [rcx+0x8]
	test   rcx,rcx
	je     
	xor    eax,eax
	call   rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    r14
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jb     
	mov    edi,0xa
	call   
	lea    rbx,[rsp+0x8]
	mov    QWORD PTR [rbx],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    edx,edx
	mov    rcx,rbx
	xor    r8d,r8d
	call   QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rsp+0x8]
	xor    edx,edx
	mov    r8,rbx
	call   QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	xor    eax,eax
	call   
	mov    r14,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x18],0x0
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	test   rax,rax
	je     
	mov    r15,rax
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	call   
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	test   rax,rax
	je     
	mov    r15,rax
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	call   
	mov    rdi,r15
	call   
	jmp    
	mov    rdi,rax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	shr    r14,0x2
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
