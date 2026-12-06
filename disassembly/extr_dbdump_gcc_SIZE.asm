
<.text>:
	push   r14
	mov    r14,rdx
	mov    edx,0x30
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rsi
	xor    esi,esi
	push   rbp
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x40
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,r8
	lea    rdi,[rsp+0x8]
	call   
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    DWORD PTR [rsp+0x8],eax
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x30],r13
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x28],rbp
	call   rbx
	test   r14,r14
	jne    
	mov    rdx,r12
	lea    rdi,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,r12
	lea    rdi,[rsp+0x8]
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	lea    rdi,[rsp+0x8]
	call   
	jmp    
	mov    rcx,r14
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	lea    rdi,[rsp+0x8]
	call   
	mov    rcx,r14
	mov    rdx,r12
	lea    rdi,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   rbx
	lea    rdi,[rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbp
	call   rbx
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    eax,DWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x40
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
