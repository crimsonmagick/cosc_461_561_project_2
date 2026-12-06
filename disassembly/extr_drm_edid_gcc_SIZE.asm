
<.text>:
	push   r15
	mov    r15d,r8d
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12d,esi
	push   rbp
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rax+rbp*8]
	cmp    DWORD PTR [rbx],r12d
	jne    
	cmp    DWORD PTR [rbx+0x4],r13d
	jne    
	mov    rdi,rbx
	call   
	cmp    eax,r14d
	jne    
	mov    rdi,rbx
	call   
	cmp    eax,r15d
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	mov    rsi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	inc    rbp
	jmp    
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
