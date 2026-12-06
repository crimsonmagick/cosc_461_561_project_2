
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
	mov    r14,rax
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbx],0x0
	setg   cl
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	setg   dl
	and    dl,cl
	cmp    dl,0x1
	jne    
	xor    r15d,r15d
	mov    rdi,r15
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	not    r12
	and    r12,rax
	mov    rdi,r15
	call   
	mov    rdi,rbx
	mov    esi,eax
	mov    rdx,r12
	call   
	inc    r15
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    r15,QWORD PTR [rbx]
	jge    
	cmp    r15,rax
	jl     
	cmp    QWORD PTR [rbx+0x8],0x0
	setg   cl
	test   rax,rax
	setg   al
	and    al,cl
	cmp    al,0x1
	jne    
	xor    r15d,r15d
	mov    rdi,r15
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	or     r12,QWORD PTR [rip+0x0]        # 
	not    r12
	and    r12,rax
	mov    rdi,r15
	call   
	mov    rdi,rbx
	mov    esi,eax
	mov    rdx,r12
	call   
	inc    r15
	cmp    r15,QWORD PTR [rbx+0x8]
	jge    
	cmp    r15,QWORD PTR [rip+0x0]        # 
	jl     
	mov    rdi,rbx
	call   
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
