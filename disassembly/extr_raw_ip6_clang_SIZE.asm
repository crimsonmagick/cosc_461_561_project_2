
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rax,QWORD PTR [rsi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r14,rsi
	cmp    DWORD PTR [rsi+0x8],0x4
	jne    
	mov    ebx,edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jae    
	mov    r15,rdx
	mov    edi,ebx
	call   
	xor    r10d,r10d
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	jne    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,ebx
	cmp    QWORD PTR [rax+rdx*8],0x0
	je     
	test   r15,r15
	je     
	mov    rcx,QWORD PTR [r15]
	mov    r10,QWORD PTR [r15+0x8]
	jmp    
	xor    r10d,r10d
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	xor    edx,edx
	xor    r8d,r8d
	mov    r9d,ebx
	push   rax
	push   r10
	call   
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
