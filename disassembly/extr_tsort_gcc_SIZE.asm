
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x48
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,rsi
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x6c
	je     
	cmp    eax,0x71
	je     
	cmp    eax,0x64
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	je     
	dec    ebx
	je     
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rbp,[rbp+rax*8+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	xor    eax,eax
	xor    ebx,ebx
	call   
	lea    rbp,[rsp+0x10]
	lea    r12,[rsp+0x30]
	mov    DWORD PTR [rbp+0x8],0x400
	mov    esi,0x400
	xor    edi,edi
	add    rbp,0x10
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    rbp,r12
	jne    
	mov    rdi,rbx
	xor    ebp,ebp
	call   
	mov    r15d,eax
	cmp    DWORD PTR [rip+0x0],r15d        # 
	je     
	mov    edi,r15d
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    r15d,eax
	jmp    
	cmp    DWORD PTR [rip+0x0],r15d        # 
	je     
	mov    eax,ebp
	mov    r13d,ebp
	xor    r14d,r14d
	shl    r13,0x4
	mov    QWORD PTR [rsp+0x8],rax
	mov    r12d,DWORD PTR [rsp+r13*1+0x18]
	mov    rdi,QWORD PTR [rsp+r13*1+0x10]
	lea    eax,[r14+0x1]
	mov    DWORD PTR [rsp+0x4],eax
	mov    DWORD PTR [rdi+r14*4],r15d
	cmp    r12d,eax
	jne    
	add    r12d,r12d
	mov    esi,r12d
	call   
	mov    QWORD PTR [rsp+r13*1+0x10],rax
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    r15d,eax
	je     
	mov    edi,eax
	inc    r14
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    r13d,DWORD PTR [rsp+0x4]
	xor    edx,edx
	shl    rax,0x4
	mov    rcx,QWORD PTR [rsp+rax*1+0x10]
	mov    DWORD PTR [rsp+rax*1+0x18],r12d
	mov    DWORD PTR [rcx+r13*4],edx
	test   ebp,ebp
	je     
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	xor    ebp,0x1
	jmp    
	mov    rdi,rbx
	call   
	test   ebp,ebp
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
