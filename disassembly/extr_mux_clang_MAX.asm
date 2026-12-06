
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r15,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	call   
	test   eax,eax
	js     
	test   r15,r15
	je     
	mov    rdi,rbx
	mov    rsi,r15
	call   
	xor    r14d,r14d
	test   eax,eax
	je     
	mov    r12d,eax
	mov    ebp,0x2
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [r15+0x18]
	mov    DWORD PTR [rsp+0xc],eax
	mov    rdi,QWORD PTR [r15+0x8]
	call   
	mov    r13d,eax
	mov    rdi,QWORD PTR [r15+0x10]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,ebp
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    r8d,r13d
	mov    r9d,eax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r15+0x8]
	xor    ebp,ebp
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbx+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,eax
	mov    ebp,0x2
	jmp    
	mov    r12d,eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    ebp,0x1
	jmp    
	mov    ebp,0x1
	xor    r12d,r12d
	test   ebp,ebp
	je     
	cmp    ebp,0x2
	jne    
	mov    rdi,r15
	call   
	mov    r14d,r12d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,r14d
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    r14d,r14d
	lea    r12,[rsp+0x10]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	mov    r14d,r13d
	mov    r15d,0x0
	test   al,al
	je     
	mov    rdi,rbx
	mov    rsi,r12
	mov    rdx,r15
	mov    ecx,ebp
	call   
	mov    r13d,eax
	test   r15,r15
	je     
	mov    rdi,r15
	xor    esi,esi
	mov    edx,0x20
	call   
	mov    rdi,r15
	call   
	test   r13d,r13d
	jle    
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    r15d,eax
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rax+rcx*8]
	inc    DWORD PTR [rax]
	mov    rdi,r12
	call   
	test   r15d,r15d
	js     
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax]
	test   ecx,ecx
	je     
	xor    eax,eax
	mov    r14d,ecx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    al,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	mov    r14d,r15d
	jmp    
	call   
