
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13d,edi
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14d,edx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,r13d
	mov    ebp,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x1c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    rdi,r12
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x24]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edi,ebp
	lea    r9,[rsp+0x1c]
	mov    r8d,0x3
	mov    edx,0x1
	call   
	mov    edi,eax
	mov    r15d,eax
	call   
	mov    edi,eax
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	test   rax,rax
	je     
	call   
	mov    ebx,DWORD PTR [rax]
	mov    edi,r15d
	call   
	mov    edi,ebx
	call   
	or     eax,r14d
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,r13d
	call   
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
