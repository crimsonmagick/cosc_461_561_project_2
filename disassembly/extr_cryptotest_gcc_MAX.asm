
<.text>:
	test   esi,esi
	jle    
	push   r15
	push   r14
	lea    r14d,[rsi-0x1]
	push   r13
	and    r14d,0xfffffff0
	mov    r13,rdi
	push   r12
	add    r14d,0x10
	xor    r12d,r12d
	push   rbp
	mov    ebp,esi
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],esi
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    edx,r12d
	lea    rdi,[rip+0x0]        # 
	mov    r15,r13
	call   
	mov    eax,0x10
	cmp    ebp,eax
	cmovg  ebp,eax
	mov    ebx,ebp
	add    rbx,r13
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  esi,BYTE PTR [r15]
	add    r15,0x1
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    r15,rbx
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    r12d,0x10
	call   
	cmp    r12d,r14d
	je     
	lea    eax,[rbp-0x1]
	mov    ebp,DWORD PTR [rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	lea    r13,[r13+rax*1+0x1]
	sub    ebp,r12d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	ret
