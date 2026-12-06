
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	mov    r14,rsi
	setae  al
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	setbe  cl
	and    cl,al
	movzx  edi,cl
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [r14],0x0
	je     
	mov    r15,rbx
	shl    r15,0x4
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,r15
	lea    rsi,[rsp+0x4]
	call   
	cmp    QWORD PTR [r14],0x0
	je     
	mov    r12d,0x1
	lea    r13,[rip+0x0]        # 
	jmp    
	mov    rdi,r13
	mov    rsi,rbx
	mov    rdx,r12
	xor    eax,eax
	call   
	inc    r12
	cmp    r12,QWORD PTR [r14]
	ja     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r15*1+0x8]
	cmp    QWORD PTR [rax+r12*8-0x8],0x0
	je     
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,r12
	xor    ecx,ecx
	call   
	jmp    
	add    r15,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	mov    rdi,r15
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	xor    edi,edi
	cmp    QWORD PTR [r14+0x8],0x0
	sete   al
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	mov    dil,al
	lea    rsi,[rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	call   
