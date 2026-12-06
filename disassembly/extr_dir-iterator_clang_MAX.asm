
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	je     
	lea    r14,[rbx+0x4]
	lea    r15,[rip+0x0]        # 
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rbx]
	dec    eax
	mov    DWORD PTR [rbx],eax
	je     
	mov    r12,QWORD PTR [rbx+0x8]
	movsxd r13,eax
	shl    r13,0x5
	mov    rdi,QWORD PTR [r12+r13*1-0x8]
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	je     
	add    r12,r13
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r12-0x10]
	mov    rdi,r14
	call   
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    esi,DWORD PTR [r14]
	mov    rdi,r15
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	lea    rdi,[rbx+0x4]
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
