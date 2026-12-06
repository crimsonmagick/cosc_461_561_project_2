
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    ebx,edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    r14,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r12]
	test   rdx,rdx
	je     
	add    r12,0x10
	lea    r15,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [r12-0x8]
	mov    rdi,r14
	mov    rsi,r15
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [r12]
	add    r12,0x10
	test   rdx,rdx
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	xor    eax,eax
	call   
	mov    edi,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
