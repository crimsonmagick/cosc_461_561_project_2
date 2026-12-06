
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],rsi
	mov    r14,QWORD PTR [rdi]
	test   r14,r14
	je     
	mov    r15,rcx
	mov    r12,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rsi,r12
	mov    rdx,r15
	call   
	lea    rax,[rsp+0x28]
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rsp+0x10],0x8
	mov    rdi,QWORD PTR [r14+0x8]
	lea    rsi,[rsp+0x8]
	lea    rdx,[rsp+0x18]
	xor    ecx,ecx
	call   QWORD PTR [rdi]
	cmp    eax,0xffffffff
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    rax,QWORD PTR [r14]
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,0x1
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x28]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
