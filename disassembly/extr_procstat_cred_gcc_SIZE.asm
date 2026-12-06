
<.text>:
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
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
	mov    esi,DWORD PTR [rbx+0x28]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx+0x24]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx+0x20]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx+0x1c]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx+0x18]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx+0x14]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx+0x10]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,rbx
	mov    rdi,r13
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbx]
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
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,DWORD PTR [rbx+0x4]
	mov    rbp,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	lea    rdx,[rsp+0x4]
	mov    rsi,rbx
	mov    rdi,r13
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    r12d,r12d
	lea    r14,[rip+0x0]        # 
	call   
	cmp    r12d,DWORD PTR [rsp+0x4]
	jae    
	test   r12d,r12d
	mov    eax,r12d
	lea    rsi,[rip+0x0]        # 
	cmovne rsi,r14
	mov    edx,DWORD PTR [rbp+rax*4+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	inc    r12d
	call   
	jmp    
	cmp    QWORD PTR [rbx+0x8],rbp
	je     
	mov    rsi,rbp
	mov    rdi,r13
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
