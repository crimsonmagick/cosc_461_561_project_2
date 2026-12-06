
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r15,QWORD PTR [rdi]
	test   r15,r15
	je     
	mov    r14,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rcx,rax
	mov    eax,0x1
	test   rcx,rcx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],0x0
	lea    r12,[rsp+0xc]
	mov    rdi,rbx
	mov    rsi,r12
	xor    ecx,ecx
	mov    r9d,r8d
	call   
	mov    rdi,r15
	call   
	lea    rdx,[rax+0x1]
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,r12
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
