
<.text>:
	push   r12
	mov    r12d,esi
	mov    esi,0x20
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	mov    rdi,rdx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	mov    esi,r12d
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   QWORD PTR [rax]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	test   ebx,ebx
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	lea    rdx,[rax-0x200]
	cmp    rdx,0xfffdff
	jbe    
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    ebx,eax
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop
	mov    rax,QWORD PTR [rbp+0x8]
	lea    rdx,[rax-0x200]
	cmp    rdx,0xfffdff
	jbe    
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x10]
	lea    rdx,[rax-0x200]
	cmp    rdx,0xfffdff
	jbe    
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x18]
	lea    rdx,[rax-0x200]
	cmp    rdx,0xfffdff
	jbe    
	test   rax,rax
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   rax,rax
	jle    
	mov    rdx,QWORD PTR [rbp+0x10]
	test   rdx,rdx
	jle    
	cmp    rdx,rax
	cmovl  ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x18]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
