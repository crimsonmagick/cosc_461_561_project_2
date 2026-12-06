
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   r8
	call   
	test   eax,eax
	je     
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbx+0x18]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rax+0x10],rdx
	mov    rdx,QWORD PTR [rbx+0x10]
	test   rdx,rdx
	je     
	mov    QWORD PTR [rdx+0x18],rax
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    rax,rbx
	jne    
	mov    rax,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rbp+0x0],rax
	cmp    QWORD PTR [rbp+0x28],rbx
	jne    
	mov    QWORD PTR [rbp+0x28],rdx
	cmp    QWORD PTR [rbp+0x20],0x0
	je     
	cmp    QWORD PTR [rbp+0x10],rbx
	jne    
	mov    rdx,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rbp+0x10],rdx
	test   rdx,rdx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x8],edx
	cmp    rbx,rax
	jne    
	xor    ecx,ecx
	mov    QWORD PTR [rbp+0x0],rcx
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    rdi,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
