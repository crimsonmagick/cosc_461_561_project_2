
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	add    rdi,0x10
	sub    rsp,0x18
	call   
	lea    rax,[rbx+0xc]
	mov    QWORD PTR [rsp+0x8],rax
	cmp    DWORD PTR [rbx+0x8],ebp
	jle    
	lea    r15d,[rbp+0x1]
	lea    r14,[rbp*8+0x0]
	xor    r12d,r12d
	push   rax
	test   r12,r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,r15d
	cmove  edx,DWORD PTR [rip+0x0]        # 
	push   0x0
	xor    r8d,r8d
	xor    ecx,ecx
	push   0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	push   0x0
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	add    rsp,0x20
	mov    rdi,rax
	mov    r13,rax
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	call   
	mov    ebp,eax
	jmp    
	mov    rax,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rax+r14*1]
	mov    QWORD PTR [rax+r12*8],r13
	dec    r12
	je     
	mov    r12d,0x1
	jmp    
	inc    rbp
	jmp    
	mov    r12d,0x1
	cmp    DWORD PTR [rbx+0x8],r12d
	jl     
	mov    esi,r12d
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    edx,r12d
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	inc    r12d
	jmp    
	xor    ebp,ebp
	jmp    
	xor    r12d,r12d
	cmp    DWORD PTR [rbx+0x8],r12d
	jle    
	mov    rax,QWORD PTR [rbx]
	lea    r13,[r12*8+0x0]
	mov    rax,QWORD PTR [rax+r12*8]
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rax+r13*1]
	mov    rdi,QWORD PTR [rax+0x8]
	test   rdi,rdi
	jne    
	inc    r12
	jmp    
	call   
	jmp    
	add    rsp,0x18
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
