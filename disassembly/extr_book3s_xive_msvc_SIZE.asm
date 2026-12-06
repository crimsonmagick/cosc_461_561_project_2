
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x48
	mov    r12,QWORD PTR [rdx]
	xor    esi,esi
	cmp    DWORD PTR [rip+0x0],esi        # 
	mov    r13,rcx
	jbe    
	mov    r15,QWORD PTR [r12+0x8]
	lea    rbp,[rsi+rsi*2]
	lea    r14,[rsi*8+0x0]
	cmp    QWORD PTR [r15+rbp*8+0x10],0x0
	jne    
	mov    rax,QWORD PTR [r12]
	cmp    QWORD PTR [r14+rax*1],0x0
	je     
	movsx  r8d,sil
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r13
	call   
	mov    rax,QWORD PTR [r15+rbp*8+0x10]
	test   rax,rax
	je     
	movsxd rbx,DWORD PTR [r15+rbp*8]
	lea    rcx,[rax+rbx*1]
	call   
	mov    edx,DWORD PTR [r15+rbp*8+0x4]
	lea    ecx,[rbx+0x1]
	and    edx,ecx
	mov    edi,eax
	movsxd rcx,edx
	add    rcx,QWORD PTR [r15+rbp*8+0x10]
	call   
	movsx  r8d,BYTE PTR [r15+rbp*8+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,edi
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,r13
	call   
	mov    rax,QWORD PTR [r12]
	mov    rcx,QWORD PTR [r14+rax*1]
	test   rcx,rcx
	je     
	call   
	mov    rcx,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    r10,QWORD PTR [r12]
	and    ecx,eax
	neg    ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sbb    r9d,r9d
	and    ecx,eax
	mov    eax,DWORD PTR [rbx]
	and    r9d,0xffffffe0
	mov    DWORD PTR [rsp+0x30],eax
	add    r9d,0x71
	mov    rax,QWORD PTR [r10+r14*1]
	neg    ecx
	mov    DWORD PTR [rsp+0x28],r8d
	mov    rcx,r13
	sbb    dl,dl
	mov    QWORD PTR [rsp+0x20],rax
	and    dl,0xe0
	add    dl,0x70
	movsx  r8d,dl
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r13
	call   
	inc    esi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jb     
	xor    eax,eax
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
