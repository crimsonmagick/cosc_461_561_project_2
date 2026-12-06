
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rax+0x8]
	and    edi,0x80
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [r14]
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rax]
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [r14]
	jmp    
	mov    DWORD PTR [r14],ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x4],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r15
	call   
	mov    edi,ebx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
