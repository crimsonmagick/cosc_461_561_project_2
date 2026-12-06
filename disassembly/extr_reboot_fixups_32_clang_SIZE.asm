
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	xor    r14d,r14d
	xor    r15d,r15d
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r12+r14*1+0x8]
	mov    edi,DWORD PTR [r12+r14*1+0xc]
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	call   QWORD PTR [r12+r14*1]
	mov    rdi,rbx
	call   
	inc    r15
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cdqe
	add    r14,0x10
	cmp    r15,rax
	jl     
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
