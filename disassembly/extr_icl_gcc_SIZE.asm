
<.text>:
	push   r12
	mov    r12d,esi
	mov    esi,0x20
	push   rbp
	mov    rbp,rdi
	mov    rdi,rdx
	push   rbx
	mov    rbx,rdx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	mov    esi,r12d
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   QWORD PTR [rax]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	call   
	test   ebp,ebp
	jne    
	mov    rax,QWORD PTR [rbx]
	lea    rdx,[rax-0x200]
	cmp    rdx,0xfffdff
	jbe    
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rdx,[rax-0x200]
	cmp    rdx,0xfffdff
	jbe    
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	lea    rdx,[rax-0x200]
	cmp    rdx,0xfffdff
	jbe    
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x18]
	lea    rdx,[rax-0x200]
	cmp    rdx,0xfffdff
	jbe    
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbx+0x18]
	test   rdx,rdx
	jg     
	mov    eax,ebp
	jmp    
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	jle    
	cmp    rdx,rax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	ret
