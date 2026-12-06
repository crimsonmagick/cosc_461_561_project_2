
<.text>:
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x7        # 
	ja     
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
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
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    r14,rax
	mov    r15,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rbx
	xor    edx,edx
	div    rcx
	mov    QWORD PTR [r15+rdx*8],r14
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,rbx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	inc    ebp
	cmp    ebp,0xa
	jl     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rbx
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,QWORD PTR [rcx+rsi*8]
	cmp    rdi,QWORD PTR [rdx+rsi*8]
	jne    
	inc    rsi
	cmp    rax,rsi
	je     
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
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
