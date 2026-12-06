
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rdx
	mov    r15,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi+0x18]
	mov    QWORD PTR [rsp],rax
	lea    rbp,[rdi+0x8]
	lea    r12,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [rbx+0x14]
	mov    edi,DWORD PTR [rbx+0xc]
	mov    r9d,DWORD PTR [rbx+0x10]
	mov    rsi,r15
	mov    rdx,r14
	xor    ecx,ecx
	call   
	mov    r13,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx]
	mov    r8d,DWORD PTR [rbx+0xc]
	xor    edx,edx
	mov    rcx,r12
	mov    r9,rax
	push   rbp
	push   r14
	call   
	add    rsp,0x10
	test   r13,r13
	jns    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rsi,rdx
	je     
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rsp]
	mov    DWORD PTR [rax],0x1
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	jmp    
	cmp    r13,r14
	jne    
	add    DWORD PTR [rbx+0x4],r13d
	jmp    
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rax+0x8],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp]
	mov    DWORD PTR [rax],0x1
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    rax,r13
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
