
<.text>:
	push   r13
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    r13,rbp
	mov    rax,QWORD PTR [rbx+0x10]
	shl    r13,0x4
	cmp    QWORD PTR [rax+r13*1],0x0
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x20
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x18],rbx
	mov    edx,ebp
	lea    rdi,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	mov    rdx,rsp
	lea    rsi,[rsp+0x8]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	add    r13,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rax+0x20],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x18],r12
	mov    QWORD PTR [rax+0x10],rdx
	mov    edx,DWORD PTR [r13+0x8]
	mov    QWORD PTR [rax+0x8],rcx
	mov    DWORD PTR [r12],edx
	mov    rdx,QWORD PTR [r13+0x0]
	mov    QWORD PTR [rax],rdx
	mov    QWORD PTR [r12+0x8],rdx
	inc    rbp
	cmp    rbp,0x4
	jne    
	xor    ebp,ebp
	mov    eax,DWORD PTR [rbx]
	bt     eax,ebp
	jae    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x20
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    DWORD PTR [rax+0x10],0x1
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    QWORD PTR [rax+0x18],rbx
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	mov    rdx,rsp
	lea    rsi,[rsp+0x8]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x20],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x18],r12
	mov    QWORD PTR [rax+0x10],rdx
	mov    edx,ebp
	shl    edx,0x16
	mov    QWORD PTR [rax+0x8],rcx
	mov    DWORD PTR [r12],edx
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax],rdx
	mov    QWORD PTR [r12+0x8],rdx
	inc    ebp
	cmp    ebp,0x4
	jne    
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
	ret
