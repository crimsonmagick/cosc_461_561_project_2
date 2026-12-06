
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	xor    r14d,r14d
	xor    r15d,r15d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+r14*1]
	mov    al,0x1
	cmp    rdx,QWORD PTR [rbx]
	jne    
	mov    rdx,QWORD PTR [rcx+r14*1+0x8]
	cmp    rdx,QWORD PTR [rbx+0x18]
	jne    
	mov    rdx,QWORD PTR [rcx+r14*1+0x10]
	cmp    rdx,QWORD PTR [rbx+0x10]
	jne    
	mov    rdx,QWORD PTR [rcx+r14*1+0x18]
	cmp    rdx,QWORD PTR [rbx+0x8]
	jne    
	mov    ebp,DWORD PTR [rcx+r14*1+0x20]
	xor    eax,eax
	nop    WORD PTR [rax+rax*1+0x0]
	test   al,al
	je     
	inc    r15
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cdqe
	add    r14,0x28
	cmp    r15,rax
	jl     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
