
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x40
	mov    r15,QWORD PTR [rcx+0x8]
	mov    r12,rcx
	call   
	mov    rcx,r12
	mov    r14,rax
	mov    ebp,DWORD PTR [rax+0x8]
	call   
	mov    rdx,QWORD PTR [r15+0x18]
	xor    ecx,ecx
	cmp    DWORD PTR [r12+0x4],ecx
	mov    edi,eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	sete   cl
	mov    rsi,QWORD PTR [rdx]
	call   
	mov    rcx,r15
	call   
	mov    rcx,r15
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmove  ebx,ecx
	xor    edx,edx
	call   
	mov    DWORD PTR [r12],eax
	mov    r9d,ebp
	mov    r8,QWORD PTR [r15+0x10]
	mov    rdx,rsi
	mov    rcx,QWORD PTR [r15]
	mov    DWORD PTR [rsp+0x30],ebx
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],edi
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	jle    
	mov    rdx,rbx
	mov    rcx,r12
	call   
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	mov    rcx,rbx
	test   rax,rax
	je     
	call   
	jmp    
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r15],rax
	je     
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	jne    
	xor    ecx,ecx
	cmp    QWORD PTR [r14],rcx
	sete   cl
	call   
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [r14],rax
	jmp    
	mov    rcx,QWORD PTR [r15+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbx]
	add    QWORD PTR [r14],rax
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [r15+0x10],0x0
	je     
	mov    rcx,r12
	call   
	xor    eax,eax
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
