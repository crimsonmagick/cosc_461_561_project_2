
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	je     
	mov    r14,rax
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x4],0x0
	jle    
	lea    r15,[rip+0x0]        # 
	xor    r13d,r13d
	xchg   ax,ax
	mov    rdi,QWORD PTR [r14+r13*8]
	call   
	mov    r12,rax
	mov    rdi,QWORD PTR [r14+r13*8]
	call   
	mov    edi,eax
	call   
	mov    rdi,r15
	mov    rsi,r12
	mov    rdx,rax
	xor    eax,eax
	call   
	inc    r13
	movsxd rax,DWORD PTR [rsp+0x4]
	cmp    r13,rax
	jl     
	mov    rdi,r14
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,0x1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
