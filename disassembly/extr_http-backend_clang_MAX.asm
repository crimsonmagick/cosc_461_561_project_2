
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r15,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   r15,r15
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	cmove  r15,rax
	xor    eax,eax
	call   
	mov    rbx,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	lea    r12,[rsp+0x18]
	xor    ebp,ebp
	xor    r13d,r13d
	mov    QWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r14+rbp*1+0x10]
	add    r14,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [r14+0x10]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r12
	mov    rsi,rbx
	mov    edx,0x1
	lea    rcx,[rsp+0x20]
	xor    r8d,r8d
	call   
	test   eax,eax
	je     
	mov    rdi,r12
	call   
	xor    eax,eax
	test   eax,eax
	je     
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [r14]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0x1c]
	mov    rsi,r14
	call   
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,0x1
	test   eax,eax
	je     
	jmp    
	mov    rsi,QWORD PTR [rsp+0x28]
	lea    rdi,[rbx+rsi*1]
	inc    rdi
	not    rsi
	add    rsi,QWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    BYTE PTR [rbx+rax*1],0x0
	mov    eax,0x2
	mov    QWORD PTR [rsp+0x8],r14
	test   eax,eax
	jne    
	inc    r13
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cdqe
	add    rbp,0x18
	cmp    r13,rax
	jl     
	jmp    
	cmp    eax,0x2
	je     
	mov    ebx,DWORD PTR [rsp+0x14]
	jmp    
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp],0x0
	mov    r14,QWORD PTR [rsp+0x8]
	test   r14,r14
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x1c]
	mov    rdx,rbx
	call   
	xor    eax,eax
	call   
	mov    rdi,rbx
	xor    esi,esi
	call   
	test   eax,eax
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x1c]
	mov    rdx,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x1c]
	mov    rdx,rbx
	call   
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rdi,[rsp+0x1c]
	mov    rsi,QWORD PTR [rsp]
	call   QWORD PTR [r14+0x8]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,ebx
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
