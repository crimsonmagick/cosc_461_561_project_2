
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
	mov    QWORD PTR [rsp+0x10],r14
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,edx
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rax+0x18]
	test   rax,rax
	je     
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
	jmp    
	xor    ebp,ebp
	test   ebp,ebp
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    esi,ebp
	mov    edx,0x8
	call   
	xor    ebx,ebx
	mov    eax,0x0
	mov    QWORD PTR [rsp],rax
	cmp    ebp,0x1
	jne    
	mov    r14,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [r14],ebx
	mov    rsi,QWORD PTR [rsp]
	mov    DWORD PTR [r14+0x4],esi
	test   ebx,ebx
	je     
	shl    esi,0x4
	mov    rdi,r13
	call   
	test   rax,rax
	lea    rbx,[rip+0x0]        # 
	je     
	mov    QWORD PTR [r14+0x8],rax
	lea    rbx,[rip+0x0]        # 
	jmp    
	mov    rdi,r13
	call   
	jmp    
	mov    rax,QWORD PTR [r13+0x0]
	mov    r14,QWORD PTR [rax+0x8]
	add    r14,QWORD PTR [rax+0x10]
	mov    ecx,ebp
	mov    QWORD PTR [rsp],0x0
	mov    r15d,0x1
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x8],rcx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rax,QWORD PTR [r12+0x8]
	inc    r15
	mov    r14,rax
	cmp    rcx,r15
	je     
	mov    r12,QWORD PTR [r13+r15*8+0x0]
	mov    rax,QWORD PTR [r12+0x10]
	cmp    rax,r14
	jge    
	mov    rbp,QWORD PTR [r13+r15*8-0x8]
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [rax],0x0
	jne    
	inc    ebx
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rax],ebx
	mov    rcx,QWORD PTR [rsp]
	lea    eax,[rcx+rcx*1]
	mov    QWORD PTR [r13+rax*8+0x0],rbp
	mov    QWORD PTR [r13+rax*8+0x8],rbp
	inc    ecx
	mov    QWORD PTR [rsp],rcx
	inc    ebx
	mov    rdi,r12
	call   
	mov    DWORD PTR [rax],ebx
	mov    rax,QWORD PTR [r12+0x8]
	add    rax,QWORD PTR [r12+0x10]
	cmp    r14,rax
	jge    
	mov    rcx,QWORD PTR [rsp]
	lea    ecx,[rcx*2-0x1]
	mov    QWORD PTR [r13+rcx*8+0x0],r12
	mov    rcx,QWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,r14
	mov    rcx,QWORD PTR [rsp+0x8]
	jmp    
	mov    rdi,r13
	call   
	lea    rbx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbx]
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
