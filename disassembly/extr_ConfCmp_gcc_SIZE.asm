
<.text.startup>:
	push   r12
	push   rbp
	mov    ebp,edi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	cmp    ebp,0x3
	je     
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	call   
	mov    edi,DWORD PTR [r12]
	call   
	mov    esi,DWORD PTR [r12]
	mov    edi,DWORD PTR [rbp+0x0]
	xor    edx,edx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
