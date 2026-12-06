
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    r12,rdx
	mov    r13,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x32
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2
	call   
	mov    edi,0x1e0
	add    rdi,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    esi,esi
	mov    edx,0x10
	call   
	lea    r15,[rsp+0x8]
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  edi,BYTE PTR [rax+rbx*1]
	mov    rsi,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,rbx
	mov    rdi,r15
	mov    edx,0x1
	call   
	inc    rbx
	cmp    rbx,0x200
	jne    
	xor    ebp,ebp
	test   ebp,ebp
	jne    
	jmp    
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	mov    rdx,rax
	xor    eax,eax
	call   
	test   ebp,ebp
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,rax
	call   
	xor    ebp,ebp
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rsp],r13
	lea    r13,[rsp+0x8]
	lea    rbx,[rsp+0xf]
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rsp+0xf],al
	movzx  edi,al
	mov    rsi,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r13
	mov    rsi,rbx
	mov    edx,0x1
	call   
	mov    rdi,r15
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r13,QWORD PTR [rsp]
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	jmp    
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r13,QWORD PTR [rsp]
	mov    rsi,r13
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	mov    rdi,r15
	call   
	mov    ebp,eax
	mov    edi,ebp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r12
	mov    rdx,rax
	xor    eax,eax
	call   
	test   ebp,ebp
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  edi,BYTE PTR [rax]
	mov    rsi,r14
	call   
	xor    ebp,ebp
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    edx,0x1
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rbx,[rsp+0x8]
	mov    rdi,rbx
	mov    edx,0x11
	call   
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	call   
	test   ebp,ebp
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,0x1e0
	call   
	cmp    eax,0xffffffff
	je     
	lea    rdi,[rsp+0x10]
	mov    esi,0x10
	mov    edx,0x1
	mov    rcx,r14
	call   
	xor    ebp,ebp
	test   eax,eax
	jg     
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    edi,eax
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	mov    eax,ebp
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	xor    eax,eax
	call   
	mov    ebp,0x1
	jmp    
	call   
