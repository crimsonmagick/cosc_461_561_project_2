
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x20],r12
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	xor    edx,edx
	xor    ecx,ecx
	xor    esi,esi
	mov    rdi,rsp
	mov    r8d,DWORD PTR [rax+0x8]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	lea    rdx,[rip+0x0]        # 
	je     
	mov    edi,eax
	call   
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdi,rbp
	xor    ecx,ecx
	mov    edx,0x4
	mov    rsi,rax
	call   
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	lea    rdx,[rip+0x0]        # 
	je     
	mov    edi,eax
	call   
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rdx]
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x28],r13
	lea    r12d,[rax-0x1]
	mov    r13,QWORD PTR [rdx+0x8]
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x30],r14
	mov    r14d,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [r13+rbx*1+0x0]
	cmp    r12,rbx
	je     
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	add    rbx,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    r14,rbx
	je     
	imul   eax,ebx,0x38e38e39
	ror    eax,1
	cmp    eax,0xe38e38e
	ja     
	mov    edx,0x7
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	movzx  edx,BYTE PTR [r13+rbx*1+0x0]
	cmp    r12,rbx
	jne    
	lea    rcx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    r13,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    eax,0x1
	mov    r12,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x28],r13
	mov    QWORD PTR [rsp+0x30],r14
	call   
	mov    r13,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
