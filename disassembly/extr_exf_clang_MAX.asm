
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,QWORD PTR [rdi]
	test   r14,r14
	je     
	mov    ebp,esi
	mov    rbx,rdi
	mov    r15d,edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	test   ebp,ebp
	je     
	mov    rdi,rbx
	mov    esi,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	test   ebp,ebp
	jne    
	cmp    DWORD PTR [r14],0x1
	jg     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rax
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    eax,0x1
	jmp    
	mov    rdi,rbx
	mov    esi,r15d
	call   
	mov    rcx,rax
	mov    eax,0x1
	test   rcx,rcx
	jne    
	jmp    
