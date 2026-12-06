
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rax,QWORD PTR [rsi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rsi+0x8],0x4
	jne    
	mov    ebx,edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jae    
	mov    r15,rdx
	mov    r14,rsi
	mov    edi,ebx
	call   
	xor    edx,edx
	test   rax,rax
	jne    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebx
	cmp    QWORD PTR [rax+rcx*8],0x0
	mov    rdx,r15
	je     
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rdx]
	mov    rax,QWORD PTR [rdx+0x8]
	jmp    
	mov    rsi,r14
	test   rdx,rdx
	jne    
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	mov    r10,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    edx,edx
	xor    r8d,r8d
	mov    r9d,ebx
	push   r10
	push   rax
	call   
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
