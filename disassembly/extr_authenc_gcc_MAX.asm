
<.text>:
	push   r14
	mov    r14,rdi
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rsi
	mov    esi,edx
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	cmp    eax,0x4
	jne    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x4
	xor    edx,edx
	div    rcx
	mov    edi,edx
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [r14],eax
	sub    ebp,edx
	cmp    ebp,eax
	jb     
	sub    ebp,eax
	lea    rdx,[rbx+rdx*4]
	mov    DWORD PTR [r14+0x4],ebp
	movsxd rbp,ebp
	lea    rax,[rdx+rbp*4]
	mov    QWORD PTR [r14+0x10],rdx
	mov    QWORD PTR [r14+0x8],rax
	xor    eax,eax
	jmp    
