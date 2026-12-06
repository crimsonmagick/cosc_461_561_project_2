
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13d,edi
	mov    rdi,rdx
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	sub    rsp,0x38
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12d,ecx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	test   eax,r12d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	lea    r8,[rsp+0x10]
	mov    edi,r13d
	or     ebx,r12d
	mov    ecx,r15d
	mov    esi,eax
	mov    edx,ebx
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rsp+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,QWORD PTR [rsp+0x18]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	imul   ecx,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	lea    ebx,[rax+rcx*1]
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x4]
	push   rax
	lea    rdx,[rip+0x0]        # 
	mov    r9d,r12d
	mov    r8d,0x4
	mov    rsi,r14
	mov    edi,r13d
	lea    rax,[rsp+0x10]
	push   rax
	call   
	pop    rdx
	pop    rcx
	test   eax,eax
	js     
	cmp    QWORD PTR [rsp+0x8],0x4
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rsi,rsp
	call   
	test   eax,eax
	jns    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    DWORD PTR [rbp+0x0],ebx
	xor    eax,eax
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp]
	je     
	mov    edi,ebx
	call   
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	mov    DWORD PTR [rbp+0x0],esi
	jmp    
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
