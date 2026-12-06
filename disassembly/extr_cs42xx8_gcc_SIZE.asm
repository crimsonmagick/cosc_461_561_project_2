
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	mov    rdi,rsi
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    ebx,eax
	mov    edx,eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x30
	mov    rdi,r12
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rax+0x8],rbx
	mov    rsi,rax
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp+0x10],rax
	cmp    QWORD PTR [rbp+0x10],0x0
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    QWORD PTR [rbp+0x28],rax
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbp+0x28]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	xor    esi,esi
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    QWORD PTR [rbp+0x18],rax
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbp+0x18]
	test   rax,rax
	je     
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    edx,eax
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	call   
	xor    ebx,ebx
	mov    DWORD PTR [rbp+0x20],eax
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    r13,QWORD PTR [rbp+0x0]
	cmp    eax,ebx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rbx*4]
	mov    DWORD PTR [r13+rbx*4+0x0],eax
	inc    rbx
	jmp    
	mov    rdi,r13
	call   
	mov    rdx,r13
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rbp+0x0]
	mov    rdi,rbx
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	jmp    
	mov    edi,0x5
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    edx,eax
	sar    edx,0x4
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	and    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rbp+0x10]
	mov    ecx,0x1
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rip+0x0],edx        # 
	add    eax,eax
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    esi,0x1
	call   
	mov    rbp,QWORD PTR [rbp+0x0]
	mov    rdi,rbp
	call   
	mov    rsi,rbp
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
