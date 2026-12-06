
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	push   rcx
	call   
	test   rbx,rbx
	je     
	mov    esi,0x4
	mov    rdi,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rbx,rbp
	jmp    
	mov    edx,0x4
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x10],rbx
	mov    rdi,rbx
	mov    esi,0x4
	mov    DWORD PTR [rbp+0x28],eax
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x18],eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbp+0x10]
	mov    rsi,rbp
	call   
	jmp    
	mov    QWORD PTR [rbp+0x8],rax
	mov    edx,0x4
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
