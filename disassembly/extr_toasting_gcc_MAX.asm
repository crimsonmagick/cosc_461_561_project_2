
<.text>:
	push   r13
	mov    r13d,edx
	mov    edx,0xffffffff
	push   r12
	mov    r12d,esi
	mov    rsi,rdi
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	push   rbx
	sub    rsp,0x8
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	mov    esi,ebx
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    ecx,ecx
	mov    edx,r13d
	mov    esi,r12d
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
