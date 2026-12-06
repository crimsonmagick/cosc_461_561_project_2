
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdi
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x28],r12
	call   
	mov    rdi,rbp
	mov    r12,rax
	call   
	cmp    r12,rax
	jne    
	mov    eax,DWORD PTR [rbp+0x8]
	test   eax,eax
	jle    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    eax,DWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x30],r13
	xor    r12d,r12d
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    r12d,0x1
	cmp    DWORD PTR [rbp+0x8],r12d
	jle    
	mov    rdi,QWORD PTR [rbp+0x10]
	mov    ebx,r12d
	lea    rsi,[rsp+0x4]
	shl    rbx,0x2
	add    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp+0x8]
	mov    rdi,QWORD PTR [rbp+0x10]
	lea    edx,[rax-0x1]
	cmp    edx,r12d
	jle    
	lea    rcx,[rdi+rbx*1]
	mov    eax,r12d
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rcx+0x4]
	add    eax,0x1
	add    rcx,0x4
	mov    DWORD PTR [rcx-0x4],edx
	mov    esi,DWORD PTR [rbp+0x8]
	lea    edx,[rsi-0x1]
	cmp    edx,eax
	jg     
	lea    rbx,[rax*4+0x0]
	mov    DWORD PTR [rbp+0x8],edx
	add    rdi,rbx
	mov    esi,0x4
	mov    r13d,0x1
	call   
	mov    QWORD PTR [rbp+0x0],0x0
	cmp    DWORD PTR [rbp+0x8],r12d
	jg     
	test   r13d,r13d
	je     
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    r13,QWORD PTR [rsp+0x30]
	jmp    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x30],r13
	call   
