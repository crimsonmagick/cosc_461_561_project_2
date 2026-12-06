
<.text>:
	push   r15
	sub    rdx,rsi
	push   r14
	mov    r14,rdi
	mov    rdi,rdx
	push   r13
	push   r12
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x28
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r15
	mov    r15,rsi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rdx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    esi,esi
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x8],rax
	imul   r13,rax
	mov    rdx,r13
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	call   
	mov    r12,rax
	cmp    rbx,QWORD PTR [rsp+0x8]
	je     
	mov    edi,ebp
	call   
	mov    rsi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rax],edx
	call   
	mov    edx,0x1
	lea    rsi,[rsp+0x10]
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	mov    rax,rsi
	imul   rax,rbx
	sub    rdi,rax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    edx,eax
	imul   rsi,rbx
	inc    rbx
	add    rsi,r15
	call   
	mov    esi,0x1
	mov    rdi,r12
	call   
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [r14+0x20]
	mov    QWORD PTR [r14],r13
	mov    DWORD PTR [r14+0x18],ebp
	sub    rax,r13
	mov    QWORD PTR [r14+0x8],rax
	mov    QWORD PTR [r14+0x10],rax
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
