
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,rsi
	call   
	mov    r15,rax
	mov    rdi,r14
	call   
	test   rax,rax
	jle    
	mov    r14,rax
	add    r14,r15
	lea    rdi,[rsp+0x8]
	mov    rsi,r15
	mov    edx,0x8
	call   
	lea    rsi,[r15+0x8]
	mov    r12,rsp
	mov    rdi,r12
	mov    edx,0x8
	call   
	mov    rcx,QWORD PTR [r12]
	add    r15,rcx
	add    r15,0x10
	cmp    r15,r14
	jge    
	lea    r12,[rip+0x0]        # 
	lea    r13,[rsp+0x8]
	mov    rbp,rsp
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    edi,ebx
	mov    rsi,r12
	call   
	mov    rdi,r13
	mov    rsi,r15
	mov    edx,0x8
	call   
	lea    rsi,[r15+0x8]
	mov    rdi,rbp
	mov    edx,0x8
	call   
	mov    rcx,QWORD PTR [rsp]
	add    r15,rcx
	add    r15,0x10
	cmp    r15,r14
	jl     
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
