
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r15,rcx
	mov    r13,rdx
	lea    rcx,[rsp+0x70]
	call   
	mov    r14,QWORD PTR [r15]
	xor    ebp,ebp
	mov    r8,QWORD PTR [r15+0x8]
	add    r8,r14
	cmp    r14,r8
	jae    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rax,r14
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	div    rcx
	jmp    
	imul   rsi,r9
	xor    edx,edx
	mov    rax,r14
	div    rsi
	test   r8,rax
	je     
	cmp    rsi,rcx
	jbe    
	mov    r8,QWORD PTR [r15+0x10]
	cmp    QWORD PTR [r8+rbp*8],0x0
	je     
	xor    edx,edx
	mov    rax,rsi
	div    r9
	inc    rbp
	mov    rsi,rax
	cmp    rax,rcx
	ja     
	jmp    
	lea    rcx,[rsp+0x70]
	call   
	test   rax,rax
	je     
	mov    rdx,r14
	lea    rcx,[rsp+0x70]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rsi,rcx
	jne    
	mov    rax,QWORD PTR [r15+0x10]
	mov    ecx,DWORD PTR [rax+rbp*8]
	lea    ebx,[rcx+rcx*1]
	xor    ebx,ecx
	lea    rcx,[rsp+0x70]
	call   
	mov    r12d,ebx
	xor    r12d,0x1
	test   rax,rax
	cmove  r12d,ebx
	test   r12d,r12d
	je     
	mov    ecx,r12d
	mov    edi,r12d
	call   
	movsxd rbx,eax
	lea    rcx,[rsp+0x70]
	lea    rdx,[r14+rbx*1]
	call   
	mov    edx,0x1
	mov    ecx,ebx
	call   
	xor    r12d,eax
	cmp    eax,edi
	jne    
	mov    rcx,rsi
	call   
	add    rbp,rax
	add    r14,rsi
	mov    rax,QWORD PTR [r15+0x8]
	add    rax,QWORD PTR [r15]
	cmp    r14,rax
	jb     
	mov    rdx,r14
	lea    rcx,[rsp+0x70]
	call   
	mov    rdx,r13
	lea    rcx,[rsp+0x70]
	call   
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
