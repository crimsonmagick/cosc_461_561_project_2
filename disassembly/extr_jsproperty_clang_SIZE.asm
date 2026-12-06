
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    ebp,edx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    r15,rax
	mov    QWORD PTR [rax+0x10],rbx
	test   ebp,ebp
	mov    QWORD PTR [rsp+0x8],rax
	je     
	mov    QWORD PTR [r15+0x8],0x0
	mov    rdx,QWORD PTR [rbx+0x20]
	lea    rax,[rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rdi,r14
	xor    esi,esi
	xor    ecx,ecx
	call   
	jmp    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    QWORD PTR [r15+0x8],rax
	mov    rcx,QWORD PTR [rbx]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	test   rax,rax
	je     
	mov    r13,rax
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	jmp    
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    r13d,r13d
	cmp    DWORD PTR [rbx+0x18],0x0
	jle    
	xor    ebp,ebp
	lea    r12,[rsp+0x10]
	mov    rdi,r12
	mov    esi,ebp
	call   
	mov    rdi,r14
	mov    rsi,rbx
	mov    rdx,r12
	call   
	test   eax,eax
	je     
	mov    r15,r13
	jmp    
	mov    rdi,r14
	mov    esi,0x10
	call   
	mov    r15,rax
	mov    rdi,r12
	mov    esi,ebp
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	mov    DWORD PTR [r15+0x8],eax
	mov    QWORD PTR [r15],0x0
	test   r13,r13
	je     
	mov    QWORD PTR [r13+0x0],r15
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax+0x8],r15
	inc    ebp
	mov    r13,r15
	cmp    ebp,DWORD PTR [rbx+0x18]
	jl     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
