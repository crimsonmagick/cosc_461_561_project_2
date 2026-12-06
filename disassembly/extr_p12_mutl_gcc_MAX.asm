
<.text>:
	push   r14
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12d,esi
	push   rbp
	mov    ebp,ecx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rdi]
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,r8
	call   
	mov    QWORD PTR [rbx],0x0
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	mov    rcx,rax
	cmp    r12d,0x1
	jg     
	test   ebp,ebp
	cmove  ebp,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rcx+0x8]
	mov    edi,ebp
	call   
	mov    QWORD PTR [r12+0x8],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rax],ebp
	mov    rdi,QWORD PTR [rax+0x8]
	test   r13,r13
	je     
	mov    edx,ebp
	mov    rsi,r13
	call   
	mov    rax,QWORD PTR [rbx]
	lea    rsi,[rsp+0x10]
	xor    edx,edx
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,r14
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    ecx,ecx
	mov    edx,ebx
	mov    esi,eax
	call   
	mov    r12d,eax
	test   eax,eax
	je     
	mov    r12d,0x1
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rcx+0x10],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	mov    esi,r12d
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	mov    r12d,eax
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbx]
	jmp    
	mov    esi,ebp
	call   
	test   rax,rax
	jg     
	xor    r12d,r12d
	jmp    
	nop    DWORD PTR [rax]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xchg   ax,ax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
