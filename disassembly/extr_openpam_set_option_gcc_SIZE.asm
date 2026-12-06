
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	sub    rsp,0x28
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,rdx
	call   
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rbx],0x0
	je     
	test   r13,r13
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rbx]
	xor    ebp,ebp
	mov    al,BYTE PTR [r13+rbp*1+0x0]
	test   al,al
	je     
	cmp    al,0x3d
	je     
	inc    rbp
	jmp    
	xor    ecx,ecx
	lea    r15,[rcx*8+0x0]
	cmp    DWORD PTR [rbx],ecx
	jle    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdx,rbp
	mov    rsi,r13
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    al,BYTE PTR [rax+rbp*1]
	test   al,al
	je     
	cmp    al,0x3d
	je     
	inc    rcx
	jmp    
	mov    r12d,ecx
	test   r14,r14
	jne    
	mov    DWORD PTR [rsp+0x8],ecx
	cmp    DWORD PTR [rbx],ecx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rax+r15*1]
	call   
	mov    eax,r12d
	mov    edx,DWORD PTR [rbx]
	mov    rdi,QWORD PTR [rbx+0x8]
	shl    rax,0x3
	mov    ecx,r12d
	lea    rsi,[rdi+rax*1]
	cmp    edx,ecx
	jle    
	add    rax,0x8
	inc    ecx
	mov    r8,QWORD PTR [rdi+rax*1]
	mov    QWORD PTR [rsi],r8
	jmp    
	cmp    edx,r12d
	mov    r12d,DWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmovge r12d,edx
	xor    edx,edx
	mov    QWORD PTR [rsi],rdx
	call   
	lea    rdi,[rsp+0x10]
	mov    r8,r14
	mov    rcx,r13
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    ebp,r12d
	cmp    DWORD PTR [rbx],r12d
	jne    
	lea    esi,[r12*8+0x10]
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [r12+rbp*8],rax
	xor    eax,eax
	mov    QWORD PTR [r12+rbp*8+0x8],rax
	inc    DWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x8],r12
	jmp    
	mov    rdi,QWORD PTR [rdi+rbp*8]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rax+rbp*8],rdx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
