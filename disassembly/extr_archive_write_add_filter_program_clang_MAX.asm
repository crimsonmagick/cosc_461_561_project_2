
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	cmp    QWORD PTR [rsi],0x0
	lea    r13,[rip+0x0]        # 
	je     
	mov    r14,rcx
	test   rcx,rcx
	je     
	mov    r15,rdx
	mov    rbx,rsi
	mov    r12,rdi
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	mov    rsi,rbx
	mov    rdx,r15
	mov    rcx,r14
	call   
	lea    ecx,[rax+0x1]
	cmp    ecx,0x1
	jbe    
	cdqe
	add    r15,rax
	sub    r14,rax
	jne    
	jmp    
	mov    edi,DWORD PTR [r12]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	lea    r13,[rip+0x0]        # 
	mov    eax,DWORD PTR [r13+0x0]
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
