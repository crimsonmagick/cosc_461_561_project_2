
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx]
	lea    rbx,[rsp+0x8]
	mov    rsi,rbx
	mov    edx,0xa
	call   
	mov    rcx,QWORD PTR [rbx]
	cmp    BYTE PTR [rcx],0x0
	setne  cl
	test   eax,eax
	sets   dl
	or     dl,cl
	lea    rbx,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rcx]
	jle    
	mov    r12,r13
	mov    edi,DWORD PTR [r12]
	mov    rsi,rbx
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    DWORD PTR [rcx+0x4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	lea    r12,[rip+0x0]        # 
	cmp    DWORD PTR [rax],0x0
	jle    
	lea    rbx,[rip+0x0]        # 
	xor    ebp,ebp
	mov    rax,QWORD PTR [rax+0x8]
	mov    r14,QWORD PTR [rax+rbp*8]
	mov    rdi,r14
	call   
	mov    r15,rax
	mov    rdi,rax
	mov    rsi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	inc    rbp
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	movsxd rcx,DWORD PTR [rax]
	cmp    rbp,rcx
	jl     
	xor    ebx,ebx
	jmp    
	call   
