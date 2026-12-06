
<.text>:
	push   r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r12,rsi
	mov    ecx,0x1
	push   rbp
	lea    rsi,[rip+0x0]        # 
	mov    ebp,edi
	push   rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    esi,ebp
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    rbp,rax
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rbx],rbp
	mov    esi,0x1
	mov    rdi,rbx
	call   
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
