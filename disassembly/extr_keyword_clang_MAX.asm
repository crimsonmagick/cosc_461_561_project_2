
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [r12]
	cmp    BYTE PTR [rbx],0x0
	je     
	add    r12,0x8
	lea    r15,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	xor    ebp,ebp
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,rbx
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [r12]
	add    r12,0x8
	cmp    BYTE PTR [rbx],0x0
	mov    r15,r13
	je     
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	je     
	add    ebp,eax
	inc    ebp
	cmp    ebp,ecx
	cmovg  ebp,eax
	lea    rax,[rip+0x0]        # 
	cmovg  r15,rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
