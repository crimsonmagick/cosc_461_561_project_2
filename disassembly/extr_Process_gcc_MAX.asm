
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	mov    r13d,DWORD PTR [rax+rcx*4]
	test   edx,edx
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rax+rdx*4]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rax+rdx*4]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rax+rdx*4]
	cmp    rsi,0xffffffffffffffff
	je     
	movabs rax,0x2540be400
	cmp    rax,rsi
	jb     
	mov    rcx,rsi
	lea    rdi,[rsp+0x1a]
	mov    esi,0xd
	mov    DWORD PTR [rsp+0xc],r8d
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x2
	mov    esi,r12d
	mov    rdi,rbx
	lea    rdx,[rsp+0x1a]
	call   
	lea    rdx,[rsp+0x1c]
	mov    esi,ebp
	mov    rdi,rbx
	mov    ecx,0x3
	call   
	lea    rdx,[rsp+0x1f]
	mov    esi,r13d
	mov    rdi,rbx
	mov    ecx,0x3
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	lea    rdx,[rsp+0x22]
	mov    rdi,rbx
	mov    ecx,0x4
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r8d,r13d
	mov    ebp,r13d
	mov    r12d,r13d
	cmp    rsi,0xffffffffffffffff
	jne    
	lea    rdi,[rsp+0x1a]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xd
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,DWORD PTR [rdx+rcx*4]
	mov    ecx,eax
	lea    rdx,[rsp+0x1a]
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	shr    rsi,0x3
	lea    rdi,[rsp+0x1a]
	movabs rax,0x20c49ba5e353f7cf
	mul    rsi
	mov    esi,0xd
	mov    rcx,rdx
	lea    rdx,[rip+0x0]        # 
	shr    rcx,0x4
	call   
	lea    rdx,[rsp+0x1a]
	mov    esi,r12d
	mov    rdi,rbx
	mov    ecx,0x5
	call   
	lea    rdx,[rsp+0x1f]
	mov    esi,ebp
	mov    rdi,rbx
	mov    ecx,0x3
	call   
	lea    rdx,[rsp+0x22]
	mov    esi,r13d
	mov    rdi,rbx
	mov    ecx,0x4
	call   
	jmp    
	call   
