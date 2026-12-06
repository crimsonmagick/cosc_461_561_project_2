
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	push   r12
	lea    rdi,[rip+0x0]        # 
	push   rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	push   rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rip+0x0],0x3        # 
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebx
	cmovle ebx,eax
	xor    r12d,r12d
	sub    eax,ebx
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jle    
	mov    rax,r12
	mov    edx,ebx
	mov    esi,ebp
	inc    r12
	shl    rax,0x4
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   QWORD PTR [rax+0x8]
	jmp    
	mov    DWORD PTR [rip+0x0],0x4        # 
	pop    rbx
	lea    rdi,[rip+0x0]        # 
	pop    rbp
	pop    r12
	jmp    
	ret
