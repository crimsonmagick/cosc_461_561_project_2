
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	sub    rsp,0x28
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    QWORD PTR [rsp+0x10],rax
	cmp    edi,0x1
	jle    
	shl    edi,0x3
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	mov    rax,QWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     edi,ecx
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax]
	test   edx,esi
	je     
	and    edx,edi
	cmp    ecx,edx
	je     
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    edx,r12d
	inc    r12d
	mov    QWORD PTR [rbx+rdx*8],rax
	mov    rax,QWORD PTR [rax+0x18]
	jmp    
	test   r12d,r12d
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    esi,r12d
	xor    ebp,ebp
	mov    rdi,rbx
	xor    r15d,r15d
	xor    r14d,r14d
	call   
	mov    rax,QWORD PTR [rbx]
	mov    r13,QWORD PTR [rax+0x8]
	add    r13,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x8],r13
	lea    eax,[r15+0x1]
	cmp    eax,r12d
	jae    
	mov    r13,QWORD PTR [rbx+r15*8+0x8]
	mov    rax,QWORD PTR [r13+0x10]
	cmp    rax,QWORD PTR [rsp+0x8]
	jge    
	mov    rsi,QWORD PTR [rbx+r15*8]
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x18],rsi
	call   
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	inc    r14d
	call   
	lea    edi,[rbp+rbp*1+0x0]
	mov    rsi,QWORD PTR [rsp+0x18]
	inc    ebp
	mov    DWORD PTR [rax],r14d
	mov    rax,rdi
	inc    eax
	mov    QWORD PTR [rbx+rdi*8],rsi
	mov    QWORD PTR [rbx+rax*8],rsi
	mov    rdi,r13
	inc    r14d
	call   
	mov    DWORD PTR [rax],r14d
	mov    rax,QWORD PTR [r13+0x8]
	add    rax,QWORD PTR [r13+0x10]
	cmp    rax,QWORD PTR [rsp+0x8]
	jle    
	lea    esi,[rbp+rbp*1-0x1]
	mov    QWORD PTR [rbx+rsi*8],r13
	jmp    
	add    rax,QWORD PTR [r13+0x8]
	mov    QWORD PTR [rsp+0x8],rax
	inc    r15
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rax],r14d
	mov    DWORD PTR [rax+0x4],ebp
	test   r14d,r14d
	jne    
	mov    rdi,rbx
	call   
	jmp    
	mov    esi,ebp
	mov    rdi,rbx
	shl    esi,0x4
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rdx+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
