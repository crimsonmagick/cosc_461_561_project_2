
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rax
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	lea    r10,[rip+0x0]        # 
	lea    r11,[rip+0x0]        # 
	mov    ecx,0x1000
	mov    r8d,0x1
	push   QWORD PTR [rip+0x0]        # 
	push   rax
	push   rbx
	push   r10
	push   r11
	call   
	add    rsp,0x30
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,r9
	mov    r14,r8
	mov    r12,rdx
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x40]
	test   rdx,rdx
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    DWORD PTR [r15],eax
	mov    rdi,r12
	call   
	mov    DWORD PTR [r13+0x0],eax
	lea    eax,[rbx*4+0x0]
	shl    r14d,0x2
	lea    ecx,[r14+rbx*4]
	add    ecx,0x4
	mov    DWORD PTR [rbp+0x0],ecx
	add    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rcx],eax
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
