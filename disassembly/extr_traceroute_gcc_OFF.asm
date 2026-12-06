
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rax,rdi
	mov    DWORD PTR [rbp-0x44],esi
	mov    r15,rdx
	mov    DWORD PTR [rbp-0x48],ecx
	mov    rsi,rax
	mov    QWORD PTR [rbp-0x50],rsi
	mov    edx,DWORD PTR [rsi]
	lea    r13d,[rdx*4+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    edx,r13d
	cmp    DWORD PTR [rbp-0x44],edx
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    eax,DWORD PTR [r15]
	mov    edi,eax
	call   
	movsxd rdx,eax
	mov    eax,DWORD PTR [rbp-0x44]
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	mov    eax,0x0
	jmp    
	sub    DWORD PTR [rbp-0x44],r13d
	movsxd rdx,r13d
	shl    rdx,0x3
	lea    rbx,[rax+rdx*1]
	mov    r12,QWORD PTR [rbx]
	mov    r14,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    r14,rax
	je     
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	lea    rax,[rbx+0x20]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    r12,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x8]
	movsxd rax,DWORD PTR [rbp-0x48]
	mov    rsi,rax
	mov    rdi,rbx
	call   rdx
	test   rax,rax
	je     
	mov    eax,0xfffffffe
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    r12,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    r14,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    r12,rax
	jne    
	lea    rax,[rbx+0x10]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rbp-0x44]
	cdqe
	shl    rax,0x3
	lea    rdx,[rbx+rax*1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rdx,rax
	mov    rax,rdx
	sar    rax,0x3
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	lea    r13d,[rax*4+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,r13d
	shl    rdx,0x3
	add    rax,rdx
	mov    QWORD PTR [rbp-0x38],rax
	lea    eax,[r13+0xf]
	cmp    DWORD PTR [rbp-0x44],eax
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	movsxd rdx,DWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rdx
	mov    rdi,rax
	call   rcx
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    r12,rax
	je     
	mov    eax,r14d
	add    eax,0x1
	jmp    
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	lea    rax,[rbx+0x10]
	mov    QWORD PTR [rbp-0x40],rax
	mov    eax,DWORD PTR [r15]
	mov    edi,eax
	call   
	movsxd rdx,eax
	mov    eax,DWORD PTR [rbp-0x44]
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	mov    r13,QWORD PTR [rbx+0x8]
	mov    rdi,r12
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edi,eax
	call   
	mov    esi,eax
	lea    rax,[rip+0x0]        # 
	mov    r8,r13
	mov    ecx,ebx
	mov    rdx,r12
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    ebx,0x4
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0x40],rdx
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	cdqe
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    esi,ebx
	mov    rdi,rcx
	mov    eax,0x0
	call   
	mov    eax,ebx
	add    eax,0x4
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x44]
	sub    edx,eax
	cmp    ebx,edx
	jle    
	mov    eax,0x0
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
