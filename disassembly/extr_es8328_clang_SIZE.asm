
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r15,rsi
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,0x10
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    QWORD PTR [rax+0x8],r15
	mov    rdi,QWORD PTR [rax]
	call   
	test   eax,eax
	jle    
	xor    r15d,r15d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+r15*4]
	mov    rdi,QWORD PTR [r14]
	mov    DWORD PTR [rdi+r15*4],eax
	inc    r15
	call   
	cdqe
	cmp    r15,rax
	jl     
	mov    rdi,QWORD PTR [r14]
	call   
	mov    rdx,QWORD PTR [r14]
	mov    rdi,rbx
	mov    esi,eax
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,rbx
	mov    rsi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,0x1
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
