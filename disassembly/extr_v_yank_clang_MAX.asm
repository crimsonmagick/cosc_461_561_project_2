
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    r15,[rbx+0x20]
	test   rax,rax
	cmove  r15,rax
	lea    r12,[rbx+0x10]
	lea    r13,[rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    r8d,r8d
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,r12
	mov    rcx,r13
	call   
	mov    r15d,0x1
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx+0x18]
	sub    eax,DWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [r14]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rcx+rdx*4]
	add    eax,esi
	inc    eax
	mov    DWORD PTR [rcx+rdx*4],eax
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rsp
	mov    rdi,r14
	xor    ecx,ecx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	xor    r15d,r15d
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp]
	mov    r15d,0x0
	cmp    QWORD PTR [rbx],rax
	jb     
	xor    r15d,r15d
	sub    rax,0x1
	mov    ecx,0x0
	cmovae rcx,rax
	mov    QWORD PTR [rbx],rcx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,r15d
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
