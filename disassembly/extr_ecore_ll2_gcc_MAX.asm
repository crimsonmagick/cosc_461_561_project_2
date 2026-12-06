
<.text>:
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jae    
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,QWORD PTR [rdi]
	test   rbp,rbp
	je     
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x18],r13
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rsi
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rsi,r14
	shl    rsi,0x4
	add    rbp,rsi
	cmp    QWORD PTR [rbp+0x8],0x0
	jne    
	mov    rcx,r12
	mov    rdx,rbp
	mov    rsi,r13
	mov    rdi,rbx
	call   
	mov    rcx,r12
	mov    rdx,rbp
	mov    rsi,r13
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rbp+0x0],0x0
	jne    
	mov    rsi,r13
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,r12
	mov    rsi,rax
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,r12
	mov    rdx,rbp
	mov    rsi,r13
	mov    rdi,rbx
	call   
	jmp    
	xchg   ax,ax
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
