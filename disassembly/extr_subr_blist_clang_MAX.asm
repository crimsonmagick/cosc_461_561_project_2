
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdi,[rsp+0x1c]
	call   
	mov    r14,QWORD PTR [r15]
	mov    QWORD PTR [rsp+0x8],r15
	mov    rax,QWORD PTR [r15+0x8]
	add    rax,r14
	cmp    r14,rax
	mov    QWORD PTR [rsp+0x10],rbx
	jae    
	xor    r15d,r15d
	lea    r12,[rsp+0x1c]
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	call   
	add    r15,rax
	add    r14,r13
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rcx+0x8]
	add    rax,QWORD PTR [rcx]
	cmp    r14,rax
	jae    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,r14
	xor    edx,edx
	div    rcx
	mov    r13,rcx
	test   rsi,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r13,rcx
	nop    DWORD PTR [rax+rax*1+0x0]
	imul   r13,rdi
	mov    rax,r14
	xor    edx,edx
	div    r13
	test   rsi,rax
	je     
	cmp    r13,rcx
	jbe    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rax+0x10]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rsi+r15*8],0x0
	je     
	inc    r15
	mov    rax,r13
	xor    edx,edx
	div    rdi
	mov    r13,rax
	cmp    rax,rcx
	ja     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	mov    rsi,r14
	call   
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    r13,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ebx,DWORD PTR [rax+r15*8]
	mov    rdi,r12
	call   
	xor    ecx,ecx
	test   rax,rax
	setne  cl
	lea    ebp,[rcx+rbx*2]
	cmp    ebp,ebx
	je     
	xor    ebp,ebx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	call   
	movsxd rbx,eax
	lea    rsi,[r14+rbx*1]
	mov    rdi,r12
	call   
	mov    edi,ebx
	mov    esi,0x1
	call   
	xor    ebp,eax
	jne    
	jmp    
	lea    rbx,[rsp+0x1c]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
