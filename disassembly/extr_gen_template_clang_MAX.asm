
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	call   
	mov    rbx,rax
	mov    rdi,r14
	call   
	mov    rcx,QWORD PTR [r14]
	test   rax,rax
	je     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rdi,rbx
	mov    rsi,rcx
	add    rsp,0x18
	pop    rbx
	pop    r14
	jmp    
	mov    r9d,DWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [r14+0xc]
	sub    rsp,0x8
	lea    rsi,[rsp+0x10]
	mov    rdi,rcx
	xor    r8d,r8d
	push   0x1
	push   0x0
	push   0x0
	call   
	add    rsp,0x20
	mov    rcx,QWORD PTR [r14]
	mov    r8,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    rax,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	cmove  r9,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,rcx
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [r14]
	mov    r8,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,rcx
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [r14]
	mov    r8,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,rcx
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [r14]
	mov    r8,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,rcx
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [r14]
	mov    r9,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,rcx
	mov    r8,rcx
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
