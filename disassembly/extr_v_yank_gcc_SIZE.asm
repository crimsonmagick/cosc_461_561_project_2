
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	mov    rdi,rbx
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r15
	xor    r15d,r15d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	test   rax,rax
	cmovne r12d,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rbx+0x20]
	lea    rcx,[rbx+0x18]
	mov    rdi,rbp
	test   rax,rax
	mov    r8d,r12d
	lea    rdx,[rbx+0x10]
	cmove  rsi,r15
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,rsp
	mov    rdi,rbp
	lea    rdx,[rax+rdx*4]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    ecx,DWORD PTR [rdx]
	lea    eax,[rcx+rax*1+0x1]
	sub    eax,DWORD PTR [rbx+0x10]
	xor    ecx,ecx
	mov    DWORD PTR [rdx],eax
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp]
	cmp    QWORD PTR [rbx],rax
	jb     
	cmp    rax,0x1
	adc    rax,0xffffffffffffffff
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
