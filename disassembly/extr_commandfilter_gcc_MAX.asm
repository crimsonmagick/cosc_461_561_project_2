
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
	jne    
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdi,rbx
	mov    QWORD PTR [rsp],0x0
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    rsi,rsp
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	sub    rsp,0x8
	mov    rdi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   0x1
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x1
	mov    r8d,0x1
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	pop    r8
	pop    r9
	je     
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	push   0x1
	mov    r9d,0x1
	mov    r8d,0x1
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	pop    rsi
	pop    rdi
	je     
	sub    rsp,0x8
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   0x1
	lea    rcx,[rip+0x0]        # 
	mov    r9d,0x1
	mov    r8d,0x1
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rcx
	je     
	xor    edx,edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp],0x0
	mov    rdi,rbx
	cmovne edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmove  eax,DWORD PTR [rip+0x0]        # 
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
