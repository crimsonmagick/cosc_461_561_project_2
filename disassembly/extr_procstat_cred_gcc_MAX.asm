
<.text>:
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13,rdi
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],r12
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,DWORD PTR [rbp+0x28]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbp+0x24]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbp+0x20]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbp+0x1c]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbp+0x18]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbp+0x14]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbp+0x10]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,rbp
	mov    rdi,r13
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	lea    rax,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cmovne rsi,rax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,DWORD PTR [rbp+0x4]
	mov    r12,QWORD PTR [rbp+0x8]
	mov    DWORD PTR [rsp+0x4],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x10],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x30],r14
	lea    r14,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	test   ebx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [r12+rbx*4]
	lea    rdi,[rip+0x0]        # 
	cmovne rsi,r14
	xor    eax,eax
	add    rbx,0x1
	call   
	cmp    ebx,DWORD PTR [rsp+0x4]
	jb     
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rbp+0x8],r12
	je     
	mov    rsi,r12
	mov    rdi,r13
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rax,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	push   rax
	lea    rax,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	push   rax
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	push   rax
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	push   rax
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	push   rax
	lea    rax,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	push   rax
	xor    eax,eax
	call   
	add    rsp,0x30
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rsp+0x4]
	mov    rsi,rbp
	mov    rdi,r13
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	jmp    
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x30],r14
	call   
