
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    ebp,eax
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,ebp
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    r14d,r14d
	xchg   ax,ax
	mov    edi,r14d
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    r15d,eax
	mov    DWORD PTR [rsp+r14*4],eax
	mov    edi,r14d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,r15d
	mov    rdi,rbx
	mov    esi,eax
	call   
	inc    r14
	cmp    r14,0x4
	jne    
	xor    r15d,r15d
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,0x1
	call   
	xor    r14d,r14d
	xor    r12d,r12d
	mov    edi,r14d
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	or     r12d,eax
	inc    r14d
	cmp    r14d,0x4
	jne    
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	inc    r15d
	cmp    r15d,0xa
	jne    
	mov    r15d,0xa
	cmp    r15d,0xa
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,ebp
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r14d,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	mov    rdi,rbx
	xor    edx,edx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r12d,eax
	mov    r13d,DWORD PTR [rip+0x0]        # 
	or     r13d,DWORD PTR [rip+0x0]        # 
	not    r13d
	and    r13d,eax
	or     r13d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,r13d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     r13d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,r13d
	call   
	mov    rdi,rbx
	call   
	mov    edi,0x2
	call   
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,r15d
	call   
	mov    edx,DWORD PTR [rsp+r15*4]
	mov    rdi,rbx
	mov    esi,eax
	call   
	inc    r15
	cmp    r15,0x4
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,r12d
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,r14d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rdi,rbx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
