
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	sub    rsp,0x18
	cmp    edi,0x2
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsi]
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    eax,edi
	mov    ebx,edi
	mov    ebp,0x1
	mov    rdi,QWORD PTR [rsi+rax*8-0x8]
	mov    esi,0x3
	lea    r15d,[rbx-0x1]
	call   
	mov    r13,rax
	mov    rdi,QWORD PTR [r12+rbp*8]
	inc    rbp
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rdx,r13
	mov    r14,rax
	mov    rsi,rax
	call   
	mov    rdi,r14
	call   
	cmp    r15d,ebp
	jg     
	mov    rdi,r13
	call   
	lea    esi,[rbx-0x2]
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
