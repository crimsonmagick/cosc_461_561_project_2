
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r13,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x28
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,r14
	mov    rsi,rax
	call   
	mov    QWORD PTR [rbx+0x20],r14
	mov    QWORD PTR [rbx+0x18],r13
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    DWORD PTR [rbx+0x8],eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    edx,eax
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx]
	call   
	test   eax,eax
	jle    
	xor    r15d,r15d
	xor    r12d,r12d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+r12*4]
	mov    rdi,QWORD PTR [rbx]
	mov    DWORD PTR [rdi+r15*1+0x8],eax
	inc    r12
	call   
	cdqe
	add    r15,0x10
	cmp    r12,rax
	jl     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rdi,r14
	mov    esi,eax
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp],r13
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x4],eax
	mov    rdi,QWORD PTR [rbx]
	call   
	test   eax,eax
	jle    
	xor    r12d,r12d
	xor    r15d,r15d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax+r12*4]
	mov    rsi,QWORD PTR [rbx+0x10]
	add    rsi,r12
	call   
	mov    r13d,eax
	test   eax,eax
	je     
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	mov    edx,r13d
	call   
	mov    ebp,r13d
	test   r13d,r13d
	jne    
	inc    r15
	mov    rdi,QWORD PTR [rbx]
	call   
	cdqe
	add    r12,0x4
	cmp    r15,rax
	jl     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    edx,ebp
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	mov    r15,QWORD PTR [rsp]
	mov    rdi,r15
	call   
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	mov    rdi,r15
	call   
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rsp+0x8]
	shl    edx,0x8
	or     edx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp+0x8],edx
	cmp    edx,0x8805
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	mov    rdi,r15
	call   
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rsp+0xc]
	add    edx,0x41
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	cmp    DWORD PTR [rbx+0x8],0x0
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	mov    ecx,0x1
	call   
	test   eax,eax
	js     
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	xor    ebp,ebp
	jmp    
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    edx,ebp
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    edi,eax
	call   
	jmp    
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	jmp    
	call   
