
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    edi,DWORD PTR [rsi]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	call   
	mov    r12d,eax
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    edi,DWORD PTR [rbx]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r15d,eax
	mov    esi,DWORD PTR [rbp+0x4]
	xor    eax,eax
	xor    r14d,edi
	and    r14d,DWORD PTR [rip+0x0]        # 
	setne  al
	sub    r15d,0x82
	mov    DWORD PTR [rsp+0x8],eax
	call   
	cmp    r15d,0x9
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    r13,rax
	movsxd rax,DWORD PTR [rdx+r15*4]
	add    rax,rdx
	jmp    rax
	lea    eax,[r12-0x1]
	cdqe
	test   rax,r13
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,r12d
	mov    rsi,r13
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	cmp    r12d,0x4
	jne    
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	mov    rsi,r13
	xor    edi,edi
	call   
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    rax,QWORD PTR [rbx+0x8]
	xor    ecx,ecx
	mov    QWORD PTR [rax+rdx*8],rcx
	jmp    
	lea    eax,[r12-0x1]
	cdqe
	test   rax,r13
	jne    
	mov    edx,r12d
	mov    rsi,r13
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	cmp    r12d,0x4
	jne    
	mov    rdi,QWORD PTR [rbp+0x10]
	xor    edx,edx
	xor    r8d,r8d
	lea    rcx,[rip+0x0]        # 
	mov    rsi,r13
	call   
	mov    edx,DWORD PTR [rbx+0x1c]
	mov    eax,DWORD PTR [rbx+0x18]
	sar    edx,0x3
	and    eax,0xfffffff
	and    edx,0x10000000
	or     eax,edx
	mov    DWORD PTR [rbx+0x18],eax
	jmp    
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,rbx
	mov    rsi,r13
	lea    rdi,[rax+rdx*8]
	mov    edx,r12d
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    esi,r12d
	lea    rdi,[rax+rdx*8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp+0x0]
	xor    ecx,ecx
	and    edx,eax
	test   r14d,r14d
	cmovne eax,ecx
	cmp    edx,eax
	jne    
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    esi,r12d
	lea    rdi,[rax+rdx*8]
	call   
	jmp    
	mov    edx,r12d
	mov    rsi,r13
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    r15d,DWORD PTR [rbp+0x8]
	xor    r14d,r14d
	cmp    r12d,r14d
	jle    
	xor    eax,eax
	mov    edx,r12d
	lea    rsi,[r13+r14*1+0x0]
	mov    rcx,rbx
	sub    edx,r14d
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,0x4
	lea    rdi,[rsp+0x14]
	cmp    edx,eax
	cmovg  edx,eax
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	mov    DWORD PTR [rsp+0x14],eax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rsp+0x14]
	movsxd rdx,r15d
	inc    r15d
	and    r15d,0x1f
	add    r14,0x4
	mov    QWORD PTR [rax+rdx*8],rcx
	jmp    
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    r12d,0x8
	jne    
	cmp    QWORD PTR [rbp+0x8],0x1
	jne    
	cmp    DWORD PTR [rbp+0x1c],0x1
	jne    
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	sub    rax,rdx
	cmp    r13,rax
	jb     
	mov    rsi,rbx
	mov    rdi,r13
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	test   eax,eax
	je     
	lea    rdi,[rbp+0x10]
	mov    esi,r12d
	call   
	mov    rdi,QWORD PTR [rbp+0x10]
	mov    rcx,rbx
	mov    edx,r12d
	mov    rsi,r13
	call   
	jmp    
	mov    edx,r12d
	mov    rsi,r13
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    r15d,DWORD PTR [rbp+0x8]
	xor    r14d,r14d
	cmp    r12d,r14d
	jle    
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rax,[r13+r14*1+0x0]
	mov    edi,DWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp],rax
	movsxd rax,r15d
	mov    rax,QWORD PTR [rdx+rax*8]
	mov    edx,r12d
	sub    edx,r14d
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,0x4
	cmp    edx,eax
	cmovg  edx,eax
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp+0x14],eax
	mov    rsi,QWORD PTR [rsp]
	mov    rcx,rbx
	lea    rdi,[rsp+0x14]
	call   
	test   eax,eax
	jne    
	inc    r15d
	add    r14,0x4
	and    r15d,0x1f
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp+0x0]
	and    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	movsxd rdx,DWORD PTR [rbp+0x1c]
	mov    ecx,DWORD PTR [rbp+0x4]
	mov    QWORD PTR [rax+rdx*8],rcx
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
