
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	test   rbp,rbp
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r14
	mov    rdi,rbx
	mov    r14,rsi
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rsp+0x20]
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	sub    rsp,0x8
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdi,rbx
	push   0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,r8d
	lea    rsi,[rsp+0x14]
	call   
	mov    rdi,rbp
	call   
	xor    r8d,r8d
	xor    ecx,ecx
	mov    rsi,rbp
	lea    rdx,[rax+0x1]
	mov    rdi,rbx
	call   
	lea    rsi,[rsp+0x14]
	xor    ecx,ecx
	xor    edx,edx
	mov    rdi,rbx
	call   
	lea    rdx,[rsp+0x14]
	mov    rsi,r14
	mov    rdi,rbx
	call   
	pop    rdx
	pop    rcx
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    QWORD PTR [rsp+0x20],r14
	call   
