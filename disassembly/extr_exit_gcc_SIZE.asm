
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	push   r12
	push   rbp
	push   rbx
	mov    rbp,QWORD PTR [rax+0x8]
	mov    ebx,edi
	and    edi,0x80
	call   
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rbp+0x0]
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rax]
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rbp+0x0]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],ebx
	mov    DWORD PTR [rbp+0x4],eax
	call   
	mov    rdi,r12
	call   
	mov    edi,ebx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
