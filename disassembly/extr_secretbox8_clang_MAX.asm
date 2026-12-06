
<.text>:
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x7        # 
	ja     
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	xor    ebx,ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	shl    rdi,0x3
	add    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,rbx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rbx
	neg    r15
	xor    ebp,ebp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	inc    ebp
	cmp    ebp,0xa
	jge    
	xor    eax,eax
	call   
	mov    r14,rax
	mov    r12,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rbx
	xor    edx,edx
	div    rcx
	mov    QWORD PTR [r12+rdx*8],r14
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,rbx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,r15
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rax,rbx
	xor    esi,esi
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rcx+rsi*8]
	cmp    rdi,QWORD PTR [rdx+rsi*8]
	jne    
	inc    rsi
	cmp    rax,rsi
	jne    
	jmp    
	xor    eax,eax
	cmp    rbx,0x3e6
	ja     
	inc    rbx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rbx
	cmp    rcx,0x8
	jb     
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x64
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
