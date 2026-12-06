
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    edi,0x1
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x1
	push   0x0
	call   
	add    rsp,0x30
	test   rax,rax
	je     
	mov    r14,rax
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbx+0x4],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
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
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
