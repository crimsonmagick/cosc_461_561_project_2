
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r15,rdi
	mov    rdi,rsi
	call   
	mov    edi,DWORD PTR [r15]
	lea    rbx,[rip+0x0]        # 
	cmp    edi,0x2
	jl     
	mov    r14,rax
	shl    edi,0x3
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rax,QWORD PTR [r15+0x8]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,edx
	xor    ebp,ebp
	mov    edi,DWORD PTR [rax]
	test   ecx,edi
	je     
	and    edi,esi
	cmp    edi,edx
	je     
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    edi,ebp
	inc    ebp
	mov    QWORD PTR [r13+rdi*8+0x0],rax
	mov    rax,QWORD PTR [rax+0x18]
	test   rax,rax
	jne    
	test   ebp,ebp
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    esi,ebp
	mov    edx,0x8
	call   
	cmp    ebp,0x1
	jne    
	mov    QWORD PTR [r14],0x0
	jmp    
	mov    QWORD PTR [rsp+0x10],r14
	mov    rax,QWORD PTR [r13+0x0]
	mov    r14,QWORD PTR [rax+0x8]
	add    r14,QWORD PTR [rax+0x10]
	mov    ecx,ebp
	mov    QWORD PTR [rsp],0x0
	mov    ebx,0x1
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x8],rcx
	mov    r12,QWORD PTR [r13+rbx*8+0x0]
	mov    rax,QWORD PTR [r12+0x10]
	cmp    rax,r14
	jge    
	mov    rbp,QWORD PTR [r13+rbx*8-0x8]
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [rax],0x0
	jne    
	inc    r15d
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rax],r15d
	mov    rcx,QWORD PTR [rsp]
	lea    eax,[rcx+rcx*1]
	mov    QWORD PTR [r13+rax*8+0x0],rbp
	mov    QWORD PTR [r13+rax*8+0x8],rbp
	inc    ecx
	mov    QWORD PTR [rsp],rcx
	inc    r15d
	mov    rdi,r12
	call   
	mov    DWORD PTR [rax],r15d
	mov    rax,QWORD PTR [r12+0x8]
	add    rax,QWORD PTR [r12+0x10]
	cmp    r14,rax
	jge    
	mov    rcx,QWORD PTR [rsp]
	lea    ecx,[rcx*2-0x1]
	mov    QWORD PTR [r13+rcx*8+0x0],r12
	jmp    
	add    rax,QWORD PTR [r12+0x8]
	jmp    
	mov    rax,r14
	mov    rcx,QWORD PTR [rsp+0x8]
	inc    rbx
	mov    r14,rax
	cmp    rcx,rbx
	jne    
	mov    r14,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [r14],r15d
	mov    rsi,QWORD PTR [rsp]
	mov    DWORD PTR [r14+0x4],esi
	test   r15d,r15d
	lea    rbx,[rip+0x0]        # 
	je     
	shl    esi,0x4
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [r14+0x8],rax
	lea    rbx,[rip+0x0]        # 
	jmp    
	mov    rdi,r13
	call   
	mov    eax,DWORD PTR [rbx]
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
