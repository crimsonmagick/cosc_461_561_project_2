
<.text>:
	push   r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r12,rsi
	mov    ecx,0x1
	push   rbp
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    ebx,edi
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    rdi,r12
	mov    rbp,QWORD PTR [rax]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	xor    esi,esi
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
