
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	call   
	cmp    DWORD PTR [rax+0x4],0x0
	je     
	mov    r12,QWORD PTR [rbp+0x0]
	mov    ebp,DWORD PTR [r12]
	test   ebp,ebp
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	imul   ebp,DWORD PTR [rax]
	mov    edi,DWORD PTR [rbx]
	mov    r14,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	cmp    DWORD PTR [r12+0x4],0x0
	je     
	mov    esi,DWORD PTR [r12+0x8]
	mov    edi,DWORD PTR [r14+0x4]
	mov    rdx,rsp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [r14]
	mov    eax,DWORD PTR [r12+0x4]
	and    DWORD PTR [rsp],eax
	cmp    edx,0x2
	je     
	cmp    edx,0x4
	je     
	dec    edx
	jne    
	not    eax
	and    eax,DWORD PTR [r13+0x0]
	mov    DWORD PTR [r13+0x0],eax
	or     eax,DWORD PTR [rsp]
	mov    DWORD PTR [r13+0x0],eax
	jmp    
	lea    rdx,[rsp+0x4]
	mov    edi,DWORD PTR [r14+0x4]
	not    eax
	mov    rsi,rdx
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x4]
	and    DWORD PTR [r13+0x0],eax
	mov    rdx,rsp
	mov    rsi,rsp
	mov    edi,DWORD PTR [r14+0x4]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp]
	or     DWORD PTR [r13+0x0],eax
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    esi,DWORD PTR [r12+0x8]
	mov    edi,DWORD PTR [r14+0x4]
	mov    ecx,ebp
	mov    rdx,r13
	call   
	mov    ebx,eax
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
