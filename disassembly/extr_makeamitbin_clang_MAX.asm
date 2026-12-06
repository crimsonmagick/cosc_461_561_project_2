
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	lea    r14,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	xor    ebp,ebp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	xor    eax,eax
	call   
	inc    rbp
	add    rbx,0x10
	cmp    rbp,0x5
	je     
	xor    r15d,r15d
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  esi,BYTE PTR [rbx+r15*1]
	mov    rdi,r14
	xor    eax,eax
	call   
	inc    r15
	cmp    r15,0x10
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    r15d,r15d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  esi,al
	mov    rdi,r12
	xor    eax,eax
	call   
	inc    r15
	cmp    r15,0x10
	je     
	movzx  eax,BYTE PTR [rbx+r15*1]
	lea    ecx,[rax-0x20]
	cmp    cl,0x5f
	jb     
	mov    eax,0x2e
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
