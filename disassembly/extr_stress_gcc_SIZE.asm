
<.text.startup>:
	push   r14
	lea    rdi,[rip+0x0]        # 
	push   r13
	mov    r13d,0x14
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	sub    rsp,0x110
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x108],rax
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x8]
	mov    edx,0x100
	xor    esi,esi
	call   
	xor    eax,eax
	xor    ebx,ebx
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	mov    ebp,eax
	and    ebp,0x1f
	mov    rdi,QWORD PTR [rsp+rbp*8+0x8]
	test   rdi,rdi
	je     
	call   
	xor    eax,eax
	inc    ebx
	call   
	mov    r14d,eax
	xor    eax,eax
	call   
	and    eax,0x3f
	lea    edi,[rax+r14*1]
	call   
	mov    QWORD PTR [rsp+rbp*8+0x8],rax
	mov    r14,rax
	test   bl,bl
	jne    
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   r14,r14
	jne    
	xor    eax,eax
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	add    r12d,ebx
	call   
	dec    r13d
	jne    
	xor    eax,eax
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x108]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x110
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
