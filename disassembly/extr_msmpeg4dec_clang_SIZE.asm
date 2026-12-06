
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rdi]
	shl    rbp,0x5
	lea    r12,[rdi+0x8]
	mov    esi,DWORD PTR [r13+rbp*1+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    ecx,0x2
	call   
	test   eax,eax
	js     
	add    r13,rbp
	cmp    eax,DWORD PTR [r13+0x0]
	jne    
	mov    rdi,r12
	mov    esi,0x6
	call   
	mov    r15d,eax
	mov    rdi,r12
	mov    esi,0x6
	call   
	jmp    
	mov    edi,DWORD PTR [r15+0x14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [r15+0xc]
	mov    ecx,DWORD PTR [r15+0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	mov    eax,eax
	mov    rcx,QWORD PTR [r13+0x8]
	mov    rdx,QWORD PTR [r13+0x10]
	mov    r15d,DWORD PTR [rcx+rax*4]
	mov    eax,DWORD PTR [rdx+rax*4]
	mov    ecx,DWORD PTR [r14]
	lea    edx,[r15+rcx*1]
	add    edx,0xffffffe0
	mov    esi,DWORD PTR [rbx]
	lea    edi,[rax+rsi*1]
	add    edi,0xffffffe0
	cmp    edx,0x40
	lea    r8d,[r15+rcx*1-0x60]
	cmovl  r8d,edx
	cmp    edx,0xffffffc1
	lea    ecx,[r15+rcx*1+0x20]
	cmovge ecx,r8d
	cmp    edi,0x40
	lea    edx,[rax+rsi*1-0x60]
	cmovl  edx,edi
	cmp    edi,0xffffffc1
	lea    eax,[rax+rsi*1+0x20]
	cmovge eax,edx
	mov    DWORD PTR [r14],ecx
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
