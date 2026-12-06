
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	mov    edi,0x1
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	push   r14
	push   r14
	push   r14
	push   r14
	push   0x1
	push   r14
	call   
	add    rsp,0x30
	test   rax,rax
	je     
	mov    r15,rax
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbx+0x4],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rdx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    eax,r14d
	pop    rbx
	pop    r14
	pop    r15
	ret
