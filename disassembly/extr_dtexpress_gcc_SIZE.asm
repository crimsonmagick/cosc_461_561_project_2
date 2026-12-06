
<.text>:
	push   rbp
	mov    rdx,rdi
	mov    rbp,rdi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	xor    ebx,ebx
	push   rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    BYTE PTR [rbp+0x0],0x24
	jne    
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdx,QWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rbx]
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
