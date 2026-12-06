
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rax]
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbp+0x4]
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	call   
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rbp+0x4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,r12d
	call   
	test   rax,rax
	jle    
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp+0x0]
	xor    edx,edx
	call   
	lea    rdi,[rsp+0x8]
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	mov    edi,ebx
	call   
	mov    DWORD PTR [rsp+0x14],eax
	mov    edi,0x64
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x14]
	xor    r8d,r8d
	xor    r9d,r9d
	lea    rdx,[rsp+0x10]
	push   rsi
	mov    esi,0x1
	push   0x0
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	pop    rdi
	pop    r8
	jne    
	xor    ebp,ebp
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	xor    eax,eax
	lea    rcx,[rsp+0x4]
	mov    edx,0x1
	mov    DWORD PTR [rsp+0x4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rax]
	mov    edi,DWORD PTR [rdi]
	call   
	mov    edi,eax
	call   
	mov    edx,0x2
	lea    rcx,[rsp+0x4]
	mov    r12d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rax]
	mov    edi,DWORD PTR [rdi]
	call   
	mov    edi,eax
	call   
	mov    edx,r12d
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	inc    ebp
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
