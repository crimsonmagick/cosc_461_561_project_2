
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x8],rbp
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12d,esi
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jl     
	test   r12d,r12d
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x18],r13
	mov    QWORD PTR [rsp+0x20],r14
	not    esi
	and    esi,DWORD PTR [rbp+0x8]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    r14d,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    r13,rax
	call   
	test   r12d,r12d
	mov    r12d,0x0
	mov    rbp,rax
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	jle    
	add    rbp,0x1
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    r12,rsi
	call   
	not    r12
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	and    r12,r13
	mov    rdx,r12
	mov    r12d,0x1
	or     rdx,rax
	call   
	mov    esi,r14d
	xor    edx,edx
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax],rbp
	jmp    
	cmp    QWORD PTR [rip+0x0],rax        # 
	jge    
	sub    rbp,0x1
	jmp    
	nop
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    eax,r12d
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
