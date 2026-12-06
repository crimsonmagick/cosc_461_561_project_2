
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12d,edi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x2
	jg     
	mov    edi,r12d
	call   
	mov    esi,0x4
	mov    edi,r12d
	xor    r13d,r13d
	call   
	mov    rsi,rsp
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    esi,DWORD PTR [rsp]
	mov    rdx,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    r13d,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	mov    edx,ebx
	mov    esi,eax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,rax
	je     
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	mov    esi,0x1
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbp
	mov    edx,ebx
	mov    esi,eax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,rax
	je     
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,eax
	call   
	mov    rdi,rbp
	call   
	lea    rdx,[rsp+0x8]
	xor    ecx,ecx
	xor    r9d,r9d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rax]
	push   rax
	push   0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	pop    rcx
	pop    rsi
	mov    edi,r12d
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	cmp    eax,0x2
	jle    
	call   
	jmp    
	call   
	mov    edi,r12d
	mov    ebx,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    edx,DWORD PTR [rdi]
	xor    eax,eax
	cmp    edx,eax
	jle    
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	inc    rax
	test   rcx,rcx
	je     
	mov    DWORD PTR [rdi+0x4],0x1
	xor    r12d,r12d
	jmp    
	call   
	mov    r12,rax
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0x4]
	mov    rdi,r12
	mov    ecx,ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+0x4]
	call   
	xor    eax,eax
	call   
	mov    esi,r13d
	lea    rdi,[rsp+0x18]
	call   
	cmp    eax,0x1
	je     
	cmp    eax,0x2
	jne    
	mov    edx,DWORD PTR [rsp]
	mov    rcx,rbp
	lea    rsi,[rsp+0x18]
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rsi,[rsp+0x18]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
