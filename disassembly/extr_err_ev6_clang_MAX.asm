
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rdi,rbx
	xor    esi,esi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r15        # 
	cmp    r14,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	cmove  r12,rax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	mov    rdx,r12
	mov    ecx,r14d
	mov    r8d,eax
	call   
	mov    rdi,rbx
	mov    esi,0x1
	call   
	xor    eax,eax
	call   
	mov    edi,eax
	xor    esi,esi
	call   
	mov    QWORD PTR [rip+0x0],r13        # 
	mov    edi,0x7
	call   
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
