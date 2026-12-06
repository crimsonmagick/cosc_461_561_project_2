
<.text>:
	test   rdx,rdx
	je     
	test   rdi,rdi
	je     
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rax+rsi*8]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax+r12*8]
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rbp+0x0],rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	ret
