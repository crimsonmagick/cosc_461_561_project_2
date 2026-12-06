
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r15,QWORD PTR [r14+0x8]
	mov    rdi,r15
	call   
	test   eax,eax
	jne    
	mov    rdi,r15
	call   
	mov    rdi,r15
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rdi,r15
	call   
	mov    r15,QWORD PTR [r15+0x8]
	jmp    
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	xor    ebx,ebx
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    ebx,ebp
	jmp    
	mov    r14,r15
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14+0x4],eax
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
