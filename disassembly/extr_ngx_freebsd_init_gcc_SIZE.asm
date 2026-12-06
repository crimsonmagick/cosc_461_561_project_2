
<.text>:
	push   rbp
	mov    rsi,rdi
	mov    rbp,rdi
	lea    rcx,[rip+0x0]        # 
	push   rbx
	xor    ebx,ebx
	push   rdx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rsi,rbp
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rbx
	mov    r8,QWORD PTR [rax+0x8]
	test   r8,r8
	je     
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	mov    rax,QWORD PTR [rax+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rsi,rbp
	lea    rcx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rax]
	call   
	add    rbx,0x20
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
