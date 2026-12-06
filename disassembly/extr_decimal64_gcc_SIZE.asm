
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rdi]
	mov    rdi,rsi
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	mov    ebx,DWORD PTR [rax]
	call   
	mov    rdi,r12
	and    ebx,0x7f
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	cmp    ebx,0x77
	jle    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp+0x0]
	xor    r13d,ebx
	and    r13d,0x7c
	jne    
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebx,DWORD PTR [rip+0x0]        # 
	and    ebx,0x7e
	mov    r13d,ebx
	jne    
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	or     eax,DWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	mov    eax,ebx
	sar    eax,0x2
	mov    r13d,eax
	cmp    ebx,0x5f
	jbe    
	and    r13d,0x1
	shl    eax,0x7
	add    r13d,0x8
	jmp    
	and    r13d,0x7
	shl    eax,0x5
	and    eax,0x300
	mov    rdi,r12
	mov    ebx,eax
	call   
	add    rbx,rax
	sub    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x8],rbx
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x3
	cdq
	idiv   ecx
	test   r13d,r13d
	je     
	mov    rcx,QWORD PTR [r12]
	xor    edx,edx
	shl    r13d,0x2
	mov    r12,rsp
	mov    DWORD PTR [rcx],edx
	mov    edx,DWORD PTR [rcx+0x4]
	mov    QWORD PTR [rsp],rcx
	and    edx,0x3
	or     edx,r13d
	mov    r13d,0x1
	mov    DWORD PTR [rcx+0x4],edx
	mov    rdi,QWORD PTR [r12]
	mov    r8d,r13d
	mov    ecx,eax
	mov    rdx,rbp
	mov    esi,0x8
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
