
<.text>:
	push   r14
	mov    r14,r8
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jb     
	mov    r8,r14
	mov    rcx,rbp
	mov    rdx,r13
	mov    esi,r12d
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   QWORD PTR [rbx]
	test   eax,eax
	js     
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,0xffffffff
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
