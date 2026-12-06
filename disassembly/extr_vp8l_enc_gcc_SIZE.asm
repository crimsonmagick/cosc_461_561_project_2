
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x4],eax
	test   rsi,rsi
	jne    
	xor    eax,eax
	jmp    
	mov    rbp,rdi
	mov    rbx,rsi
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rsi+0x18],0x0
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12d,DWORD PTR [rsi]
	mov    r13d,DWORD PTR [rsi+0x4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	imul   esi,r13d
	cmp    QWORD PTR [rdi],rax
	je     
	add    esi,esi
	lea    rdi,[rsp+0x10]
	call   
	test   eax,eax
	je     
	lea    rdx,[rsp+0x4]
	mov    esi,0x1
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,QWORD PTR [rbx+0x10]
	test   r14,r14
	je     
	mov    edx,0x10
	xor    esi,esi
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [r14]
	movabs rcx,0x42c6000042c60000
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rax+0x8],rcx
	mov    DWORD PTR [rax+0x10],0x42c60000
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	lea    rdi,[rsp+0x10]
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rsp+0x4]
	mov    esi,0x5
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,rbp
	mov    ecx,0x1
	lea    rdx,[rsp+0x10]
	mov    rsi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbp,rax
	jne    
	lea    rdx,[rsp+0x4]
	mov    esi,0x5a
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    rdx,[rsp+0x8]
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbp,rax
	jne    
	lea    rdx,[rsp+0x4]
	mov    esi,0x64
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	add    DWORD PTR [rax+0x8],edx
	mov    DWORD PTR [rax+0xc],edx
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	lea    edx,[r12+0xf]
	add    r13d,0xf
	xor    esi,esi
	sar    edx,0x4
	sar    r13d,0x4
	imul   edx,r13d
	shl    edx,0x4
	call   
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    rbp,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	call   
	cmp    QWORD PTR [rip+0x0],rbp        # 
	mov    eax,0x1
	je     
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
