
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rbx
	xor    edx,edx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rbx
	xor    edx,edx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rax+0x8]
	test   r8,r8
	je     
	xor    r15d,r15d
	lea    r14,[rip+0x0]        # 
	xor    r12d,r12d
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r15
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,r15
	shl    rax,0x5
	add    rax,rcx
	mov    r8,QWORD PTR [rcx+r12*1+0x28]
	add    r12,0x20
	test   r8,r8
	je     
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	cmp    DWORD PTR [rax],0x8
	mov    rax,QWORD PTR [rax+0x10]
	mov    r9d,DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	xor    edx,edx
	mov    rcx,r14
	call   
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
