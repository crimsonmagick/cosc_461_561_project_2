
<.text>:
	push   r12
	mov    r12,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbp
	push   rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	call   
	mov    rbp,QWORD PTR [r12+0x8]
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	mov    rdi,rbp
	test   rax,rax
	jne    
	call   
	mov    rbp,QWORD PTR [rbp+0x8]
	jmp    
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    rdi,r12
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    ebx,ebp
	neg    ebx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r12+0x4],eax
	mov    rdi,r12
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
