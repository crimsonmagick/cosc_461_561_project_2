
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    r13,QWORD PTR [rsi]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	mov    QWORD PTR [rax+0x8],r13
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rbx+0x10]
	lea    rcx,[rsp+0x8]
	mov    rdi,r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x4]
	mov    DWORD PTR [rax],edx
	lea    rdx,[rsp+0x10]
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	jmp    
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	mov    rsi,r13
	mov    rdi,r12
	call   
	mov    ebp,0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	movsxd rdx,DWORD PTR [rbx+0xc]
	mov    rdi,rbx
	mov    ebp,0x1
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r14,[rax-0x8]
	lea    rax,[rax+rdx*8]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rsp+0x10]
	xor    edx,edx
	mov    rcx,rax
	test   ebp,ebp
	je     
	dec    ebp
	lea    rdx,[rcx-0x8]
	mov    rcx,rdx
	cmp    r14,rdx
	jae    
	sub    rdx,0x8
	cmp    QWORD PTR [rdx+0x8],r13
	jne    
	jmp    
	cmp    rdx,r14
	je     
	mov    dl,0x1
	jmp    
	mov    QWORD PTR [rsp+0x10],rdx
	jmp    
	test   dl,dl
	je     
	mov    QWORD PTR [rsp+0x10],rcx
	mov    rax,rcx
	sub    rax,r14
	mov    rdi,rbx
	sar    rax,0x3
	dec    eax
	mov    DWORD PTR [rbx+0x14],eax
	mov    DWORD PTR [rbx+0x18],eax
	call   
	test   rax,rax
	je     
	dec    DWORD PTR [rbx+0xc]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
