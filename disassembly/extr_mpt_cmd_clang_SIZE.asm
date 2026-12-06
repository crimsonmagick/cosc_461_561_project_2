
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rcx
	mov    r14,rdx
	mov    r15,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	lea    r13,[rsp+0x10]
	mov    rdi,rsi
	mov    rsi,r13
	xor    edx,edx
	call   
	mov    r12,rax
	mov    rdi,QWORD PTR [r13+0x0]
	movzx  eax,BYTE PTR [rdi]
	test   eax,eax
	je     
	cmp    eax,0x3a
	jne    
	inc    rdi
	lea    r13,[rsp+0x10]
	mov    rsi,r13
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [r13+0x0]
	cmp    BYTE PTR [rcx],0x0
	je     
	mov    edi,ebp
	mov    esi,0x2
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    QWORD PTR [rsp+0x8],rbx
	cmp    DWORD PTR [rax],0x0
	jle    
	mov    rbp,QWORD PTR [r12+0x8]
	add    rbp,0x8
	xor    ebx,ebx
	lea    r13,[rsp+0x1c]
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdx,r13
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rsp+0x1c]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	inc    ebx
	add    rbp,0x10
	cmp    ebx,DWORD PTR [r12]
	jl     
	mov    rdi,r12
	call   
	jmp    
	cmp    r12,0x100
	jae    
	mov    QWORD PTR [r14],0x0
	mov    QWORD PTR [rbx],r12
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,0x100
	cmp    r12,rcx
	setae  dl
	cmp    rax,rcx
	setae  cl
	or     cl,dl
	cmp    cl,0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [r14],r12
	mov    QWORD PTR [rbx],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [r14],rax
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rcx],rax
	mov    rdi,r12
	call   
	xor    eax,eax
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
