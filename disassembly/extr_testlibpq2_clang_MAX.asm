
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    edi,0x2
	jl     
	mov    rdi,QWORD PTR [rsi+0x8]
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	lea    r14,[rsp+0xc]
	lea    r12,[rip+0x0]        # 
	xor    r15d,r15d
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    r15d,0x4
	jge    
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    ebp,eax
	mov    rdi,r14
	call   
	mov    edi,ebp
	mov    rsi,r14
	call   
	inc    ebp
	mov    edi,ebp
	mov    rsi,r14
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	test   rax,rax
	jns    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebp
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r13,rax
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r13+0x0]
	mov    ecx,DWORD PTR [r13+0x8]
	mov    rsi,r12
	xor    eax,eax
	call   
	mov    rdi,r13
	call   
	inc    r15d
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
