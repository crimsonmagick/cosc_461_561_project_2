
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0xc],0x0
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rsp
	lea    r9,[rsp+0xc]
	mov    rsi,rax
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	mov    r14,rax
	call   
	mov    rbx,rax
	mov    rdi,r14
	call   
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	mov    rbx,rax
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	xor    r14d,r14d
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r14
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    edi,eax
	call   
	cmp    r14,rax
	jae    
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    edi,eax
	mov    rsi,r14
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r15
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rdi,r15
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r15
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	mov    edi,ebp
	mov    rdx,r14
	mov    rcx,rax
	xor    eax,eax
	call   
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	mov    edi,ebp
	mov    rdx,rax
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,rbx
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
