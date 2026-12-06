
<.text>:
	push   r15
	push   r14
	xor    r14d,r14d
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	test   rdi,rdi
	je     
	mov    r12,r8
	lea    r13,[rdi+rsi*8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rdx
	and    esi,ecx
	and    r8d,ecx
	and    ecx,DWORD PTR [rip+0x0]        # 
	mov    r15d,ecx
	cmp    rbx,r13
	jae    
	mov    r9,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rax+r9*4]
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	test   r15d,r15d
	je     
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],eax
	mov    r14d,0xffffffff
	jmp    
	mov    rax,r13
	movsxd r10,ebp
	sub    rax,rbx
	sar    rax,0x3
	cmp    rax,r10
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	add    rbx,0x8
	cmp    ebp,0x1
	jne    
	inc    r14d
	jmp    
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+r9*8],rdi
	jb     
	mov    r11d,DWORD PTR [rip+0x0]        # 
	add    rbx,0x8
	inc    rcx
	cmp    rcx,r10
	jae    
	mov    rdi,QWORD PTR [rbx]
	test   r11d,r11d
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdi,QWORD PTR [rax+r9*8]
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x28],r10
	mov    DWORD PTR [rsp+0x24],r8d
	mov    DWORD PTR [rsp+0x20],r11d
	mov    QWORD PTR [rsp+0x18],rcx
	mov    QWORD PTR [rsp+0x10],r9
	mov    DWORD PTR [rsp+0xc],esi
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    r9,QWORD PTR [rsp+0x10]
	test   rax,rax
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    r11d,DWORD PTR [rsp+0x20]
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    r10,QWORD PTR [rsp+0x28]
	je     
	jmp    
	add    r14d,ecx
	test   r8d,r8d
	je     
	mov    ebp,ebp
	mov    r10,rbx
	mov    rdi,QWORD PTR [rsp]
	shl    rbp,0x3
	sub    r10,rbp
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    rcx,r10
	cmp    rcx,rbx
	jae    
	mov    r9,QWORD PTR [rax]
	cmp    QWORD PTR [rcx],r9
	jne    
	test   r9,r9
	je     
	add    rcx,0x8
	add    rax,0x8
	jmp    
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	add    rdi,0x8
	jmp    
	test   esi,esi
	jne    
	add    rsp,0x38
	mov    eax,r14d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
