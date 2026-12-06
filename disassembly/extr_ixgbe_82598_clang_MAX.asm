
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    r12,rax
	cmp    QWORD PTR [rbx],0x0
	jle    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r14d,r14d
	xchg   ax,ax
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	not    r15
	and    r15,rax
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    esi,eax
	mov    rdx,r15
	call   
	inc    r14
	cmp    r14,QWORD PTR [rbx]
	jge    
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jl     
	cmp    QWORD PTR [rbx+0x8],0x0
	jle    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r14d,r14d
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	or     r15,QWORD PTR [rip+0x0]        # 
	not    r15
	and    r15,rax
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    esi,eax
	mov    rdx,r15
	call   
	inc    r14
	cmp    r14,QWORD PTR [rbx+0x8]
	jge    
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jl     
	mov    rdi,rbx
	call   
	mov    rax,r12
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
