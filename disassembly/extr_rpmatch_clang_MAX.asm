
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	lea    r12,[rsp+0xc]
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    r14d,0xffffffff
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	lea    r15,[rsp+0x8]
	mov    rdi,r15
	mov    esi,eax
	call   
	mov    r14d,0xffffffff
	test   rax,rax
	jne    
	xor    r14d,r14d
	lea    rdi,[rsp+0xc]
	mov    rsi,rbx
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0x8]
	mov    rsi,rbx
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	neg    rax
	sbb    r14d,r14d
	jmp    
	mov    r14d,0x1
	lea    rdi,[rsp+0xc]
	call   
	mov    r12,r15
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,r14d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
