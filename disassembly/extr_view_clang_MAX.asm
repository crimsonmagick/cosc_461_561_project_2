
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	cmp    edi,0x1
	jg     
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x1c]
	mov    esi,ebp
	mov    rdx,rbx
	mov    r8d,ecx
	call   
	test   rax,rax
	je     
	mov    edi,0x1
	call   
	lea    rdi,[rsp+0x1c]
	call   
	test   rax,rax
	je     
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rbx,[rsp+0x1c]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x1c]
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rsp+0x1c]
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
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
	lea    rdi,[rsp+0x1c]
	lea    r8,[rsp+0x18]
	lea    r9,[rsp+0x14]
	mov    esi,0x1
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdx,rax
	mov    ecx,0xffe0
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	je     
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rsp+0x18]
	test   esi,esi
	jle    
	mov    rax,QWORD PTR [rsp+0x8]
	lea    r13,[rax+0xc]
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	mov    rdx,r12
	xor    eax,eax
	call   
	inc    ebx
	mov    esi,DWORD PTR [rsp+0x18]
	add    r13,0x10
	cmp    ebx,esi
	jge    
	mov    edi,DWORD PTR [r13+0x0]
	call   
	mov    r12d,eax
	mov    edi,DWORD PTR [r13-0x4]
	call   
	mov    ebp,eax
	mov    r15,QWORD PTR [r13-0xc]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	xor    esi,esi
	call   
	mov    r12,QWORD PTR [r14+rax*8]
	lea    rcx,[rip+0x0]        # 
	and    ebp,0xffff
	je     
	mov    edi,ebp
	add    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rdi
	call   
	mov    rcx,rax
	jmp    
	mov    edx,DWORD PTR [rsp+0x14]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    r14,[rsp+0x1c]
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,0x80
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,0x80
	call   
	test   eax,eax
	je     
	mov    edi,0x1
	call   
	jmp    
	call   
