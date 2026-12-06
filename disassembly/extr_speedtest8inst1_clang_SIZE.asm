
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x188
	mov    r14,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x180],rax
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	mov    edx,0x144
	call   
	cmp    ebp,0x2
	jl     
	mov    QWORD PTR [rsp+0x18],0x0
	mov    ebx,0x1
	lea    r15,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	xor    r12d,r12d
	movsxd r13,ebx
	mov    rsi,QWORD PTR [r14+r13*8]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	lea    eax,[rbx+0x1]
	cmp    eax,ebp
	jge    
	movsxd rcx,eax
	mov    rcx,QWORD PTR [r14+rcx*8]
	mov    QWORD PTR [rsp+0x18],rcx
	jmp    
	mov    rsi,QWORD PTR [r14+r13*8]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    eax,[rbx+0x1]
	cmp    eax,ebp
	jge    
	movsxd rcx,eax
	mov    rcx,QWORD PTR [r14+rcx*8]
	mov    QWORD PTR [rsp+0x8],rcx
	jmp    
	mov    rsi,QWORD PTR [r14+r13*8]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    eax,[rbx+0x1]
	cmp    eax,ebp
	jge    
	movsxd rcx,eax
	mov    rcx,QWORD PTR [r14+rcx*8]
	mov    QWORD PTR [rsp+0x10],rcx
	mov    ebx,eax
	jmp    
	mov    rsi,QWORD PTR [r14+r13*8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12d,0x1
	test   rax,rax
	je     
	inc    ebx
	cmp    ebx,ebp
	jl     
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	lea    rsi,[rsp+0x2c]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    r14,rax
	lea    r13,[rip+0x0]        # 
	mov    rdi,r13
	xor    esi,esi
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    ecx,r12d
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rcx,r13
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rsp+0x2c],0x0
	jle    
	xor    r12d,r12d
	xor    ebp,ebp
	mov    r13,r12
	inc    r12
	cmp    BYTE PTR [r14+r13*1],0x3b
	jne    
	mov    r15b,BYTE PTR [r14+r12*1]
	mov    BYTE PTR [r14+r12*1],0x0
	movsxd rbx,ebp
	lea    rdi,[r14+rbx*1]
	call   
	mov    BYTE PTR [r14+r12*1],r15b
	test   eax,eax
	je     
	mov    BYTE PTR [r14+r13*1],0x0
	cmp    r13,rbx
	jle    
	movsx  edi,BYTE PTR [r14+rbx*1]
	call   
	test   rax,rax
	je     
	inc    rbx
	cmp    r13,rbx
	je     
	jmp    
	add    rbx,r14
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rdx,rbx
	call   
	mov    BYTE PTR [r14+r13*1],0x3b
	mov    ebp,r12d
	movsxd rax,DWORD PTR [rsp+0x2c]
	cmp    r12,rax
	jl     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	xor    eax,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14]
	lea    rsi,[rsp+0x30]
	xor    eax,eax
	call   
	mov    eax,0xfffffffd
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x180]
	jne    
	add    rsp,0x188
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    eax,0xfffffffe
	jmp    
	call   
