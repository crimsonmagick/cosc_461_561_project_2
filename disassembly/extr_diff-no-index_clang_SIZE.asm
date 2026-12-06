
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r12,rcx
	mov    r15d,edx
	mov    DWORD PTR [rsp],esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	mov    r14,QWORD PTR [rdi]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rsp+0x14]
	xor    edi,edi
	call   
	lea    r13,[rsp+0x18]
	mov    DWORD PTR [r13+0x0],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [r13+0x4],eax
	mov    esi,DWORD PTR [rbx+0x38]
	mov    rdi,r13
	call   
	mov    r13,rax
	mov    rdx,QWORD PTR [rbx]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	mov    rsi,r12
	mov    rcx,rax
	xor    r9d,r9d
	call   
	mov    ebp,eax
	cmp    eax,0x2
	je     
	cmp    DWORD PTR [rsp],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	call   
	mov    QWORD PTR [rsp],rbx
	lea    rax,[rbx+0x10]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,r13
	call   
	movsxd rax,ebp
	lea    rbp,[r12+rax*8]
	lea    r15,[rsp+0x20]
	mov    bl,0x1
	xor    eax,eax
	lea    r12,[rip+0x0]        # 
	mov    r13,QWORD PTR [rbp+rax*8-0x10]
	mov    rdi,r13
	mov    rsi,r12
	call   
	test   eax,eax
	je     
	test   r14,r14
	je     
	mov    rdi,r14
	mov    rsi,r13
	call   
	mov    r13,rax
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15],r13
	mov    eax,0x1
	lea    r15,[rsp+0x28]
	test   bl,0x1
	mov    ebx,0x0
	jne    
	lea    rdi,[rsp+0x20]
	lea    rsi,[rsp+0x10]
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    DWORD PTR [rbx+0x10],0x1
	cmp    QWORD PTR [rbx+0x30],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x30],rax
	movabs rax,0x100000001
	mov    QWORD PTR [rbx+0x20],rax
	mov    QWORD PTR [rbx+0x18],r14
	mov    DWORD PTR [rbx+0x8],0xfffffffe
	mov    r14,QWORD PTR [rsp+0x8]
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    DWORD PTR [rbx+0x28],0x1
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rdi,r14
	call   
	mov    rcx,rax
	mov    eax,0x1
	test   rcx,rcx
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	lea    rdi,[rsp+0x10]
	call   
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
