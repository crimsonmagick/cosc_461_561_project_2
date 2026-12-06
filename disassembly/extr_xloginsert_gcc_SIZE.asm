
<.text>:
	push   r15
	mov    r15d,edi
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rcx
	push   rbp
	mov    ebp,r8d
	push   rbx
	mov    ebx,r9d
	push   r10
	mov    edi,DWORD PTR [rip+0x0]        # 
	and    edi,r9d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],r15d        # 
	jg     
	lea    eax,[r15+0x1]
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rip+0x0],r15d        # 
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [r14]
	movsxd rax,r15d
	shl    rax,0x6
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x18],edx
	lea    rdx,[rax+0x28]
	mov    QWORD PTR [rax+0x30],rdx
	xor    edx,edx
	mov    QWORD PTR [rax],r13
	mov    QWORD PTR [rax+0x8],r12
	mov    DWORD PTR [rax+0x38],ebp
	mov    DWORD PTR [rax+0x10],ebx
	mov    QWORD PTR [rax+0x20],rdx
	mov    DWORD PTR [rax+0x14],0x1
	pop    rcx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
