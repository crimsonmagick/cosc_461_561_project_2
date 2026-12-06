
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rsi,rax
	mov    rdx,r14
	call   
	mov    r15,rax
	lea    r12,[rax+r14*1]
	mov    rdi,rbx
	call   
	cmp    r12,rax
	jle    
	mov    rdi,rbx
	call   
	mov    r15,rax
	mov    rdi,rbx
	call   
	sub    r15,rax
	cmp    r15,r14
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    rdi,rbx
	xor    esi,esi
	call   
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	xor    edx,edx
	mov    rcx,r15
	mov    r8,r12
	push   rax
	push   r9
	call   
	add    rsp,0x10
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	xor    r15d,r15d
	mov    rax,r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
