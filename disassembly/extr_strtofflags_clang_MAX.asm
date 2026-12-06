
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	test   rsi,rsi
	je     
	mov    DWORD PTR [rsi],0x0
	mov    QWORD PTR [rsp+0x8],rsi
	test   rdx,rdx
	je     
	mov    DWORD PTR [rdx],0x0
	mov    QWORD PTR [rsp+0x10],rdx
	mov    rax,QWORD PTR [r15]
	mov    QWORD PTR [rsp+0x18],rax
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x18]
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	lea    r12,[rip+0x0]        # 
	lea    r13,[rsp+0x18]
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    ebx,ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r13
	mov    rsi,r12
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    QWORD PTR [r15],rbp
	cmp    BYTE PTR [rbp+0x0],0x0
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r14d,r14d
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+r14*1+0x10]
	add    rsi,0x2
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+r14*1+0x10]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	inc    rbx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    r14,0x18
	cmp    rbx,rax
	jl     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+r14*1+0x8],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x10]
	test   rcx,rcx
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+r14*1+0x8],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rcx,rcx
	je     
	mov    eax,DWORD PTR [rax+r14*1]
	or     DWORD PTR [rcx],eax
	jmp    
	xor    eax,eax
	jmp    
	mov    eax,0x1
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
