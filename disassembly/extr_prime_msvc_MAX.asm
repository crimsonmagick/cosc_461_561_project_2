
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x88],0x0
	xor    r12d,r12d
	mov    DWORD PTR [rsp+0x80],0x14
	xor    r14d,r14d
	xor    r13d,r13d
	mov    esi,0x1
	call   
	mov    r15,rax
	call   
	mov    ecx,eax
	cmp    eax,0x85
	je     
	lea    rbx,[rip+0x0]        # 
	nop
	lea    eax,[rcx-0x80]
	cmp    eax,0x7
	ja     
	lea    eax,[rcx-0x80]
	movsxd rcx,eax
	mov    eax,DWORD PTR [rbx+rcx*4+0x0]
	add    rax,rbx
	jmp    rax
	mov    ebp,esi
	jmp    
	mov    r12d,esi
	jmp    
	call   
	mov    ecx,eax
	call   
	mov    r14d,eax
	jmp    
	mov    r13d,esi
	jmp    
	call   
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x80],eax
	call   
	mov    ecx,eax
	cmp    eax,0x85
	jne    
	call   
	mov    edi,eax
	call   
	mov    rbx,rax
	test   r12d,r12d
	je     
	test   edi,edi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    esi,esi
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    eax,esi
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	test   r14d,r14d
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	call   
	mov    QWORD PTR [rsp+0x88],rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0x28],0x0
	xor    r9d,r9d
	mov    r8d,r13d
	mov    QWORD PTR [rsp+0x20],0x0
	mov    edx,r14d
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x88]
	test   ebp,ebp
	je     
	call   
	jmp    
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    rcx,rbx
	call   
	jmp    
	test   edi,edi
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,r15
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,r15
	call   
	jmp    
	cmp    QWORD PTR [rax],0x0
	je     
	mov    edi,DWORD PTR [rsp+0x80]
	lea    r14,[rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rsp+0x88]
	test   ebp,ebp
	je     
	call   
	jmp    
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	xor    r9d,r9d
	xor    r8d,r8d
	mov    edx,edi
	call   
	mov    r8,QWORD PTR [rbx]
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	test   rax,rax
	cmovne r9,r14
	call   
	add    rbx,0x8
	cmp    QWORD PTR [rbx],0x0
	jne    
	jmp    
	mov    r8,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop
	...
