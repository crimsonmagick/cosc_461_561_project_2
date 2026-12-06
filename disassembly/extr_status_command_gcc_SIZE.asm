
<.text>:
	push   rbp
	mov    rbp,rsi
	mov    ecx,0x1
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    ebx,edi
	push   r8
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rbp
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax],rsi
	mov    esi,ebx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax],rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	pop    rcx
	pop    rbx
	pop    rbp
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	ret
