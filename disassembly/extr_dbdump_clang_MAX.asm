
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r15,r8
	mov    r14,rcx
	mov    r13,rdx
	mov    r12,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    rdi,rsp
	xor    esi,esi
	mov    edx,0x30
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    DWORD PTR [rsp],eax
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x8],r14
	mov    QWORD PTR [rsp+0x20],r15
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	call   r14
	test   r13,r13
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rbp,rsp
	mov    rdi,rbp
	mov    rdx,r12
	mov    rcx,r13
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	mov    rdx,r12
	mov    rcx,r13
	xor    eax,eax
	call   
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	call   r14
	cmp    QWORD PTR [rsp+0x10],0x0
	lea    rax,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cmove  rdi,rax
	mov    rsi,r15
	call   r14
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    eax,DWORD PTR [rsp]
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
	lea    rsi,[rip+0x0]        # 
	mov    r13,rsp
	mov    rdi,r13
	mov    rdx,r12
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	mov    rdx,r12
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	xor    edx,edx
	xor    eax,eax
	call   
	cmp    QWORD PTR [rsp+0x18],0x0
	jne    
	jmp    
	call   
