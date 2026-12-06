
<.text>:
	cmp    DWORD PTR [rip+0x0],0x4        # 
	jg     
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	push   r15
	push   r14
	mov    r14,rsi
	push   r12
	push   rbp
	mov    rbp,rdi
	mov    rdi,rdx
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x10
	call   
	xor    ecx,ecx
	xor    edx,edx
	mov    rdi,r14
	mov    esi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    r12,rax
	call   
	mov    rdi,rbp
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    r15,rax
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	mov    r14,rax
	call   
	mov    r8d,r15d
	mov    rcx,r14
	mov    rdi,rbp
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   r12,r12
	je     
	xor    esi,esi
	mov    rdi,r12
	call   
	xor    esi,esi
	mov    edi,eax
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	add    rsp,0x10
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	mov    edx,eax
	pop    rbp
	xor    eax,eax
	pop    r12
	pop    r14
	pop    r15
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	jmp    
