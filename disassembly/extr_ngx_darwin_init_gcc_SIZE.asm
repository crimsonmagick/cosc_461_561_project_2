
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rdx
	mov    r8,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r8],0x0
	je     
	mov    rsi,rdi
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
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
