
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	lea    rsi,[rcx+rcx*2]
	mov    r14,rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    ebx,DWORD PTR [rcx+rsi*8]
	mov    rcx,QWORD PTR [rcx+rsi*8+0x8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    r15,rax
	imul   edx,DWORD PTR [rcx+rsi*8+0x10]
	movsxd r12,edx
	add    r12,rax
	xor    edi,edi
	jmp    
	mov    rcx,rax
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r10,rax
	cmp    rax,r15
	jb     
	cmp    rax,r12
	jae    
	movsxd rcx,DWORD PTR [r8+rsi*8+0x10]
	sub    rax,r15
	xor    edx,edx
	div    rcx
	test   rdx,rdx
	jne    
	inc    edi
	jmp    
	mov    r8d,DWORD PTR [r8+rsi*8+0x14]
	lea    rcx,[rip+0x0]        # 
	movsxd r9,r14d
	mov    rdx,r10
	call   
	inc    ebp
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	cmp    edi,ebx
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	sub    ebx,edi
	mov    r8d,r14d
	movsxd r9,ebx
	movsxd rdx,DWORD PTR [rax+rsi*8+0x14]
	call   
	jmp    
	jle    
	mov    eax,edi
	lea    rcx,[rip+0x0]        # 
	sub    eax,ebx
	mov    r8d,r14d
	movsxd r9,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rax+rsi*8+0x14]
	call   
	sub    ebx,edi
	test   ebp,ebp
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r9,r15
	mov    r8d,r14d
	movsxd rdx,DWORD PTR [rax+rsi*8+0x14]
	mov    eax,DWORD PTR [rax+rsi*8+0x10]
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],r12
	call   
	neg    ebp
	movsxd rax,ebp
	jmp    
	movsxd rax,ebx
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
