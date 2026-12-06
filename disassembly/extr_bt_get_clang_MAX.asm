
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    r12,rcx
	mov    r14,rdx
	mov    r15,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    rbx,QWORD PTR [rdi]
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	xor    edx,edx
	call   
	mov    QWORD PTR [rbx],0x0
	test   r12,r12
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdx,[rsp+0x14]
	mov    rdi,rbx
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    r15,rax
	cmp    DWORD PTR [rsp+0x14],0x0
	je     
	lea    r9,[rbx+0xc]
	mov    DWORD PTR [rsp],0x0
	mov    rdi,rbx
	mov    rsi,r15
	xor    edx,edx
	xor    ecx,ecx
	mov    r8,r14
	call   
	mov    ebp,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [r15]
	xor    edx,edx
	call   
	jmp    
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [r15]
	xor    edx,edx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [r15]
	mov    QWORD PTR [rbx],rax
	mov    eax,ebp
	jmp    
	call   
