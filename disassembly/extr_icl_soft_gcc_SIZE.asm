
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	call   
	mov    DWORD PTR [rbx],0x1
	cmp    QWORD PTR [rbx+0x30],0x0
	je     
	lea    rdi,[rbx+0x20]
	lea    rbp,[rbx+0x1c]
	call   
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rbx+0x18]
	mov    rdi,rbp
	call   
	jmp    
	cmp    QWORD PTR [rbx+0x28],0x0
	jne    
	mov    rbp,QWORD PTR [rbx+0x10]
	test   rbp,rbp
	je     
	xor    edx,edx
	mov    rdi,rbx
	lea    r12,[rbp+0x8]
	mov    QWORD PTR [rbx+0x10],rdx
	call   
	mov    rdi,r12
	call   
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rsi,rsi
	je     
	mov    rdi,rbx
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rax
	lea    rbp,[rbx+0x4]
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	test   eax,eax
	jne    
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    r12,rax
	call   
	mov    rsi,r12
	mov    rdi,rbx
	call   
	jmp    
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
