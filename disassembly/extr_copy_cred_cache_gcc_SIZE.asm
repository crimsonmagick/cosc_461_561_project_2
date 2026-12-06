
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    ebp,esi
	xor    esi,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x48
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,rdx
	lea    rdi,[rsp+0x18]
	mov    edx,0x20
	call   
	mov    esi,DWORD PTR [rbx+0x24]
	test   esi,esi
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rbx+0x24]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x1
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx+0x20]
	test   esi,esi
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x14]
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rbx+0x20]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x1
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    rsi,QWORD PTR [rbx+0x18]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x28]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x30],eax
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r13,rax
	test   rax,rax
	jns    
	mov    rdx,QWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    edi,edi
	call   
	add    rax,r13
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x30],eax
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	dec    ebp
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [r12]
	mov    rbp,rax
	jmp    
	mov    rbp,QWORD PTR [r12]
	mov    r12,QWORD PTR [r12+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    r8,rbp
	xor    eax,eax
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x1
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x14]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    esi,0x1
	xor    eax,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0x14]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0x14]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	call   
	xor    r9d,r9d
	mov    r8d,ebp
	lea    rsi,[rsp+0x18]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    edx,eax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    esi,0x1
	xor    eax,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0x14]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    r8,r12
	xor    eax,eax
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x10]
	lea    r9,[rsp+0x14]
	lea    r8,[rsp+0x18]
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    esi,0x1
	xor    eax,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x14],0x0
	jne    
	call   
	jmp    
	call   
	xor    eax,eax
	cmp    DWORD PTR [rsp+0x14],0x0
	sete   al
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
