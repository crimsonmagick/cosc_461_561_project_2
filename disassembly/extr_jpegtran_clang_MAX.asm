
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    rbx,rsi
	mov    r14d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdi,[rsp+0x10]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	lea    rdi,[rsp+0x30]
	call   
	mov    rdi,rsp
	call   
	mov    QWORD PTR [rsp+0x28],rax
	lea    r15,[rsp+0x20]
	mov    rdi,r15
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    esi,r14d
	mov    rdx,rbx
	xor    ecx,ecx
	call   
	mov    ebp,eax
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x18],eax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx],eax
	lea    eax,[r14-0x1]
	cmp    ebp,eax
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	cmp    ebp,r14d
	jge    
	movsxd r15,ebp
	mov    rdi,QWORD PTR [rbx+r15*8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+r15*8]
	lea    rsi,[rip+0x0]        # 
	xor    r12d,r12d
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	call   
	mov    r12,rax
	lea    r13,[rsp+0x30]
	mov    rdi,r13
	mov    rsi,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    rdi,r13
	call   
	mov    r15,rax
	lea    rsi,[rsp+0x20]
	mov    rdi,r13
	call   
	cmp    r12,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r12d,r12d
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	call   
	mov    r12,rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r13,[rsp+0x20]
	mov    rdi,r13
	mov    esi,r14d
	mov    rdx,rbx
	xor    ecx,ecx
	call   
	mov    rdi,r13
	mov    rsi,r12
	call   
	mov    rdi,r13
	mov    rsi,r15
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rsp+0x30]
	mov    rdi,rbx
	mov    rsi,r13
	call   
	mov    rdi,r13
	call   
	mov    rdi,r13
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	cmp    r12,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp]
	add    rax,QWORD PTR [rsp+0x10]
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    edi,DWORD PTR [rcx]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	xor    eax,eax
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
