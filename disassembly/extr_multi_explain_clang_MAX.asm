
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    rax,QWORD PTR [rdi]
	mov    r14,QWORD PTR [rax]
	cmp    QWORD PTR [rdx],0x0
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	lea    r15,[rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,r15
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rsp],0x0
	mov    rdi,r14
	xor    esi,esi
	xor    edx,edx
	mov    rcx,rbx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	mov    rdi,r15
	mov    rsi,r15
	xor    edx,edx
	mov    rcx,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
