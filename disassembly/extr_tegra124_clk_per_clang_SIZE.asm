
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	xor    r15d,r15d
	lea    r14,[rip+0x0]        # 
	xor    r12d,r12d
	mov    edi,DWORD PTR [rbx]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,r15
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	inc    r12
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cdqe
	add    r15,0x4
	cmp    r12,rax
	jl     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	xor    r15d,r15d
	lea    r14,[rip+0x0]        # 
	xor    r12d,r12d
	mov    edi,DWORD PTR [rbx]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,r15
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	inc    r12
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cdqe
	add    r15,0x4
	cmp    r12,rax
	jl     
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
