
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	push   r12
	push   rbp
	push   rbx
	mov    rbx,QWORD PTR [rax+0x10]
	test   rbx,rbx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	jmp    
	mov    r12d,edi
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+0x10]
	xor    edx,edx
	test   rax,rax
	je     
	xor    edx,edx
	cmp    QWORD PTR [rax],0x0
	sete   dl
	mov    QWORD PTR [rcx],rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],r12d
	mov    QWORD PTR [rax+0x8],rbp
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
