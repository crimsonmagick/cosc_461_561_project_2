
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	cmp    DWORD PTR [rdi],0x15ff3
	jg     
	xor    eax,eax
	xor    r14d,r14d
	mov    DWORD PTR [rsi],eax
	jmp    
	xor    eax,eax
	mov    rbp,rsi
	mov    r13,rdi
	xor    r12d,r12d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    QWORD PTR [rsp],rax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    esi,DWORD PTR [rax]
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    DWORD PTR [rbp+0x0],eax
	imul   edi,eax,0x30
	mov    r15d,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    r14,rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rbp,r14
	mov    DWORD PTR [rsp+0xc],eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x10],eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x14],eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x18],eax
	call   
	mov    DWORD PTR [rsp+0x1c],eax
	cmp    r12d,r15d
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0xc]
	mov    esi,r12d
	mov    rdi,rbx
	mov    DWORD PTR [rbp+0x20],eax
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rsp+0x10]
	mov    esi,r12d
	mov    rdi,rbx
	mov    QWORD PTR [rbp+0x18],rax
	call   
	mov    edi,eax
	call   
	mov    rdi,rbp
	mov    QWORD PTR [rbp+0x10],rax
	call   
	mov    edx,DWORD PTR [rsp+0x14]
	mov    esi,r12d
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rsp+0x18]
	mov    esi,r12d
	mov    rdi,rbx
	mov    QWORD PTR [rbp+0x8],rax
	call   
	mov    edi,eax
	call   
	mov    rdi,r13
	mov    rsi,rax
	call   
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    esi,r12d
	mov    rdi,rbx
	mov    DWORD PTR [rbp+0x4],eax
	inc    r12d
	call   
	mov    edi,eax
	call   
	mov    rdi,rbp
	mov    rsi,r13
	mov    QWORD PTR [rbp+0x28],rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbp+0x0],eax
	add    rbp,0x30
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	add    rsp,0x28
	mov    rax,r14
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
