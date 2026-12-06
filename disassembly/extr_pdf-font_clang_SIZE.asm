
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	xor    r14d,r14d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+r14*8]
	mov    rdi,QWORD PTR [rcx]
	test   rdi,rdi
	je     
	xor    r15d,r15d
	mov    rsi,rbx
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+r14*8]
	mov    rdi,QWORD PTR [rcx+r15*1+0x8]
	add    r15,0x8
	test   rdi,rdi
	jne    
	inc    r14
	mov    rdi,rax
	call   
	cdqe
	cmp    r14,rax
	jl     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r14*8]
	mov    rbx,QWORD PTR [rax]
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
