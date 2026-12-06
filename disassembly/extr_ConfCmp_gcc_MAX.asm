
<.text.startup>:
	push   r12
	mov    r12,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbp
	push   rbx
	mov    ebx,edi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	cmp    ebx,0x3
	je     
	mov    rdx,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [r12+0x8]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [r12+0x10]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rbx]
	xor    edx,edx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    rdx,QWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	call   
	jmp    
	mov    rdx,QWORD PTR [r12+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	call   
	jmp    
