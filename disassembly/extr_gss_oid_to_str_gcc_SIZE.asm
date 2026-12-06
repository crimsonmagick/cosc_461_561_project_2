
<.text>:
	push   r15
	xor    ecx,ecx
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0xa8
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x98],r13
	mov    r13,rdx
	mov    QWORD PTR [rdi],rcx
	mov    rdi,rdx
	call   
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	mov    r14,QWORD PTR [rbp+0x8]
	mov    ebx,0x28
	xor    edx,edx
	lea    rdi,[rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	movzx  ecx,BYTE PTR [r14]
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x8],rcx
	div    rbx
	mov    r15,rdx
	mov    rdx,rax
	call   
	lea    rdi,[rsp+0x18]
	call   
	mov    rdx,r15
	lea    rdi,[rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rax
	mov    r15d,0x1
	call   
	lea    rdi,[rsp+0x18]
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	add    rbx,rax
	xor    eax,eax
	cmp    r15,QWORD PTR [rbp+0x0]
	jae    
	add    eax,0x7
	cmp    eax,0x3f
	jg     
	mov    dl,BYTE PTR [r14+r15*1]
	shl    rcx,0x7
	mov    rsi,rdx
	and    esi,0x7f
	or     rcx,rsi
	test   dl,dl
	js     
	mov    rdx,rcx
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x18]
	call   
	lea    rdi,[rsp+0x18]
	call   
	xor    ecx,ecx
	add    rbx,rax
	xor    eax,eax
	jmp    
	xor    edx,edx
	mov    QWORD PTR [r12],rdx
	jmp    
	inc    r15
	jmp    
	lea    rdi,[rbx+0x4]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	movzx  eax,BYTE PTR [r14]
	mov    ecx,0x28
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x18]
	div    rcx
	mov    r14,rdx
	mov    rdx,rax
	call   
	lea    rsi,[rsp+0x18]
	mov    rdi,rbx
	call   
	mov    rdx,r14
	lea    rdi,[rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x18]
	mov    rdi,rbx
	mov    r14d,0x1
	call   
	mov    r15,QWORD PTR [rbp+0x8]
	xor    edx,edx
	cmp    r14,QWORD PTR [rbp+0x0]
	jae    
	mov    al,BYTE PTR [r15+r14*1]
	shl    rdx,0x7
	mov    rcx,rax
	and    ecx,0x7f
	or     rdx,rcx
	test   al,al
	js     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x18]
	call   
	lea    rsi,[rsp+0x18]
	mov    rdi,rbx
	call   
	xor    edx,edx
	inc    r14
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r13+0x0],rbx
	inc    rax
	mov    QWORD PTR [r13+0x8],rax
	xor    eax,eax
	mov    QWORD PTR [r12],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x98]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0xa8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
