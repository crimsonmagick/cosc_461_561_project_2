
<.text>:
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,QWORD PTR [rsi+0x8]
	cmp    rax,rbp
	jg     
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x40],r12
	mov    r12,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x48],r13
	mov    r13,rdi
	mov    QWORD PTR [rsp+0x50],r14
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	lea    rdi,[rbx+0x8]
	sub    r12,rax
	lea    r14,[rbx+rax*4]
	sub    rbp,rax
	call   
	mov    edx,DWORD PTR [rbx]
	sub    rsp,0x8
	mov    rcx,r12
	mov    esi,eax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    r8,rbp
	mov    rdi,r13
	mov    DWORD PTR [rsp+0x20],edx
	mov    rdx,r14
	mov    DWORD PTR [rsp+0x10],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x18],rax
	lea    rax,[rsp+0x18]
	push   rax
	lea    r9,[rsp+0x10]
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x40]
	mov    r13,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x38]
	add    rsp,0x58
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [r13+0x8],0x0
	je     
	mov    eax,DWORD PTR [r13+0x0]
	test   eax,eax
	jne    
	mov    rsi,rbp
	mov    rdi,r14
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,r12
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,r13
	add    rdx,r12
	call   
	jmp    
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x40],r12
	mov    QWORD PTR [rsp+0x48],r13
	mov    QWORD PTR [rsp+0x50],r14
	call   
