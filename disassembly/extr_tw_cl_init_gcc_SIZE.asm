
<.text>:
	push   r13
	test   rdx,rdx
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rcx
	push   rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmove  rdx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jge    
	push   rcx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    ecx,0x1000
	push   QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rax
	lea    rax,[rip+0x0]        # 
	push   rbx
	push   rax
	lea    rax,[rip+0x0]        # 
	push   rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x30
	jmp    
	mov    rdi,rdx
	mov    rbp,rdx
	mov    r12,r8
	mov    r13,r9
	call   
	mov    rdi,rbp
	mov    DWORD PTR [r13+0x0],eax
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdx],eax
	mov    rdx,QWORD PTR [rsp+0x38]
	lea    rax,[rbx+r12*1+0x1]
	shl    eax,0x2
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+rbx*4]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax],edx
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
