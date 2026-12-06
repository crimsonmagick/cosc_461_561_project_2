
<.text>:
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	xor    eax,eax
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,eax
	not    eax
	and    edx,r12d
	and    r12d,eax
	mov    eax,0x0
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	mov    DWORD PTR [rsp+0x4c],eax
	mov    rax,QWORD PTR [rbp+0x20]
	mov    DWORD PTR [rsp+0x54],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x50],edx
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rbp+0x20]
	mov    esi,DWORD PTR [rax+0x4]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rbp+0x20]
	mov    edi,DWORD PTR [rax]
	call   
	mov    esi,0x2
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    DWORD PTR [rbp+0x0],r14d
	jle    
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rsi,rbx
	mov    edi,DWORD PTR [rax+r14*4]
	inc    r14
	call   
	jmp    
	mov    esi,0x2
	mov    rdi,rbx
	xor    r14d,r14d
	call   
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    DWORD PTR [rbp+0x4],r14d
	jle    
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rsi,rbx
	mov    edi,DWORD PTR [rax+r14*4]
	inc    r14
	call   
	jmp    
	mov    esi,0x4
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp+0x8]
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    edi,DWORD PTR [rbp+0x8]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	mov    edx,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x10],rax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rsp+0x8],rax
	je     
	mov    edi,DWORD PTR [rsp+0x48]
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   r12d,r12d
	mov    rdx,r13
	lea    rdi,[rsp+0x8]
	mov    rsi,rbx
	je     
	call   
	jmp    
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x60
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
