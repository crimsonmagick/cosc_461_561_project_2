
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],rax
	jne    
	cmp    DWORD PTR [rsi+0x8],0x4
	jne    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jae    
	push   r12
	mov    r12,rsi
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rdx
	call   
	test   rax,rax
	je     
	xor    ebx,ebx
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rax,ebp
	cmp    QWORD PTR [rdx+rax*8],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    rcx,QWORD PTR [rbx]
	mov    rbx,QWORD PTR [rbx+0x8]
	push   QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r9d,ebp
	xor    r8d,r8d
	push   rbx
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	ret
