
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	lea    r14,[rip+0x0]        # 
	test   eax,eax
	jle    
	mov    r15d,0x20
	xor    r12d,r12d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdi+r15*1-0x20]
	cmp    rax,QWORD PTR [rbx]
	jne    
	mov    rax,QWORD PTR [rdi+r15*1-0x18]
	cmp    rax,QWORD PTR [rbx+0x18]
	jne    
	mov    rax,QWORD PTR [rdi+r15*1-0x10]
	cmp    rax,QWORD PTR [rbx+0x10]
	jne    
	mov    rax,QWORD PTR [rdi+r15*1-0x8]
	cmp    rax,QWORD PTR [rbx+0x8]
	je     
	inc    r12
	call   
	cdqe
	add    r15,0x28
	cmp    r12,rax
	jl     
	mov    eax,DWORD PTR [r14]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	add    rdi,r15
	mov    r14,rdi
	jmp    
