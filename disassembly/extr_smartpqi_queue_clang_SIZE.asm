
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	jle    
	xor    r15d,r15d
	lea    r14,[rip+0x0]        # 
	mov    r12,QWORD PTR [rbx+0x8]
	cmp    DWORD PTR [r12+r15*8],0x1
	jne    
	mov    esi,DWORD PTR [r12+r15*8+0x4]
	mov    rdi,rbx
	xor    edx,edx
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [r12+r15*8+0x4]
	mov    rdi,r14
	call   
	mov    DWORD PTR [r12+r15*8],0x0
	mov    eax,DWORD PTR [rbx]
	inc    r15
	movsxd rcx,eax
	cmp    r15,rcx
	jl     
	lea    rsi,[rbx+0x4]
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
