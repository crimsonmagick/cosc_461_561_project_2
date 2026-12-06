
<.text>:
	push   r14
	mov    r14,rsi
	xor    esi,esi
	push   r13
	push   r12
	mov    r12,r8
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rdi,rdx
	mov    rdx,r9
	sub    rsp,0x20
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,r9
	mov    QWORD PTR [rsp],rsi
	mov    rsi,rcx
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,rax
	mov    r13,rax
	call   
	test   eax,eax
	mov    eax,DWORD PTR [rbx]
	jne    
	mov    rdi,rsp
	mov    rcx,rbp
	mov    rdx,r13
	mov    esi,eax
	call   
	mov    edi,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    edi,eax
	lea    rsi,[rsp+0x8]
	mov    rcx,rbp
	mov    rdx,r13
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rcx,[rsp+0x10]
	mov    r8,rbp
	mov    edi,DWORD PTR [rbx]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x10],rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   r12
	xor    ecx,ecx
	xor    edx,edx
	mov    rsi,r14
	push   rax
	mov    r8,QWORD PTR [rsp+0x18]
	mov    r9d,DWORD PTR [rbx+0x4]
	mov    edi,DWORD PTR [rbx]
	call   
	mov    edi,eax
	call   
	pop    rdx
	pop    rcx
	jmp    
	xor    eax,eax
	mov    QWORD PTR [r14],rax
	mov    rsi,QWORD PTR [rsp]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rbx]
	mov    rdx,rbp
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
