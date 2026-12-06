
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12d,edx
	mov    edx,0x1
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    r12d,0x2
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp+0x0]
	xor    r12d,r12d
	mov    rdi,rbx
	mov    QWORD PTR [rsp],r12
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    rsi,rsp
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rax
	lea    rcx,[rip+0x0]        # 
	mov    r9d,0x1
	mov    r8d,0x1
	push   0x1
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rcx
	je     
	push   r9
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    r9d,0x1
	push   0x1
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	pop    r10
	pop    r11
	je     
	push   rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    rdi,rbx
	push   0x1
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x1
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	pop    rdi
	pop    r8
	je     
	xor    edx,edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp],0x0
	mov    rdi,rbx
	cmovne edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
