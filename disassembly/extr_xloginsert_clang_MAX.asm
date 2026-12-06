
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,r9d
	mov    ebp,r8d
	mov    r14,rcx
	mov    r15,rdx
	mov    r12,rsi
	mov    r13d,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	and    edi,r9d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	jl     
	lea    eax,[r13+0x1]
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,r13d
	shl    rcx,0x6
	mov    edx,DWORD PTR [r12]
	mov    DWORD PTR [rax+rcx*1+0x18],edx
	mov    QWORD PTR [rax+rcx*1],r15
	mov    QWORD PTR [rax+rcx*1+0x8],r14
	mov    DWORD PTR [rax+rcx*1+0x38],ebp
	mov    DWORD PTR [rax+rcx*1+0x10],ebx
	lea    rdx,[rax+rcx*1+0x28]
	mov    QWORD PTR [rax+rcx*1+0x30],rdx
	mov    QWORD PTR [rax+rcx*1+0x20],0x0
	mov    DWORD PTR [rax+rcx*1+0x14],0x1
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
