
<.text>:
	push   rbp
	push   rbx
	push   rsi
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	je     
	mov    rbp,rdi
	cmp    QWORD PTR [rbx+0x20],0x0
	jne    
	cmp    QWORD PTR [rbx+0x40],0x0
	jne    
	mov    rdi,rbx
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rbp+0x0],rcx
	jmp    
	mov    esi,DWORD PTR [rbx+0x18]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x38],rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x30]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rbx+0x28]
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	jne    
	mov    rbx,QWORD PTR [rbx+0x40]
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rbx+0x20]
	test   rdi,rdi
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    esi,DWORD PTR [rbx+0x18]
	mov    rdi,QWORD PTR [rbx+0x20]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	lea    r8,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	test   eax,eax
	jne    
	jmp    
	mov    eax,0x1
	pop    rdx
	pop    rbx
	pop    rbp
	ret
