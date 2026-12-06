
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,r8
	mov    r13d,ecx
	mov    ebp,edx
	mov    r15,rsi
	mov    r12,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x28
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    esi,0x4
	call   
	mov    QWORD PTR [rbx+0x18],rax
	test   rax,rax
	je     
	test   ebp,ebp
	jle    
	mov    ecx,ebp
	xor    edx,edx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rax+rdx*4],edx
	inc    rdx
	cmp    rcx,rdx
	jne    
	mov    QWORD PTR [rbx+0x10],rbx
	mov    DWORD PTR [rbx],ebp
	mov    QWORD PTR [rbx+0x20],r12
	mov    edi,DWORD PTR [r12+0x4]
	mov    DWORD PTR [rbx+0x8],edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x8],eax
	mov    QWORD PTR [r14],rbx
	xor    edx,edx
	test   r13d,r13d
	cmove  edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	mov    r9d,DWORD PTR [r12]
	mov    QWORD PTR [rsp],r15
	mov    rsi,r14
	mov    r8d,ebp
	call   
	mov    DWORD PTR [rbx+0x4],eax
	jmp    
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
