
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],r9
	mov    QWORD PTR [rsp+0x8],r8
	mov    r13,rcx
	mov    QWORD PTR [rsp],rdx
	mov    rbp,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x18],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rdi,rbx
	mov    rsi,rbp
	mov    edx,0x1
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    r14d,0x2
	xchg   ax,ax
	mov    rsi,QWORD PTR [rsp+0x18]
	test   rsi,rsi
	cmove  rsi,rbp
	mov    rdi,rbx
	mov    rdx,r15
	xor    ecx,ecx
	mov    r8,QWORD PTR [rsp+0x10]
	mov    r9,QWORD PTR [rsp+0x60]
	push   QWORD PTR [rsp+0x8]
	push   r13
	call   
	add    rsp,0x10
	test   rax,rax
	je     
	mov    r12,rax
	sub    rsp,0x8
	mov    rdi,rbx
	mov    rsi,rbp
	mov    rdx,rax
	mov    ecx,r14d
	lea    r8,[rsp+0x20]
	mov    r9,QWORD PTR [rsp+0x70]
	push   QWORD PTR [rsp+0x8]
	call   
	add    rsp,0x10
	mov    r15,rax
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rsi,r12
	call   
	inc    r14d
	test   r15,r15
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp]
	call   
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
