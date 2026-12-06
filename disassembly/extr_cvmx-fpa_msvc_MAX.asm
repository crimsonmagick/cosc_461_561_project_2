
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	lea    rax,[rcx+rcx*2]
	mov    rdi,rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rax*8+0x0]
	xor    ebp,ebp
	mov    r14d,DWORD PTR [rsi+rcx*1]
	mov    rcx,QWORD PTR [rsi+rcx*1+0x8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	mov    r15,rax
	xor    ebx,ebx
	imul   edx,DWORD PTR [rsi+rcx*1+0x10]
	mov    rcx,rdi
	movsxd r12,edx
	add    r12,rax
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rcx,rax
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r10,rax
	cmp    rax,r15
	jb     
	cmp    rax,r12
	jae    
	movsxd rcx,DWORD PTR [rsi+r8*1+0x10]
	sub    rax,r15
	xor    edx,edx
	div    rcx
	test   rdx,rdx
	jne    
	inc    ebx
	jmp    
	mov    r8d,DWORD PTR [rsi+r8*1+0x14]
	lea    rcx,[rip+0x0]        # 
	movsxd r9,edi
	mov    rdx,r10
	call   
	inc    ebp
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	cmp    ebx,r14d
	jge    
	mov    eax,r14d
	lea    rcx,[rip+0x0]        # 
	sub    eax,ebx
	jmp    
	jle    
	mov    eax,ebx
	lea    rcx,[rip+0x0]        # 
	sub    eax,r14d
	movsxd r9,eax
	mov    r8d,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rsi+rax*1+0x14]
	call   
	test   ebp,ebp
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r9,r15
	mov    r8d,edi
	movsxd rdx,DWORD PTR [rsi+rax*1+0x14]
	mov    eax,DWORD PTR [rsi+rax*1+0x10]
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],r12
	call   
	neg    ebp
	movsxd rax,ebp
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	sub    r14d,ebx
	movsxd rax,r14d
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
