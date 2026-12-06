
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsi]
	mov    edi,DWORD PTR [rdi+0x4]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	mov    ebx,DWORD PTR [rax]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    edi,DWORD PTR [rbp+0x10]
	mov    QWORD PTR [rsp+0x10],r12
	mov    r13,rax
	xor    ebx,ebx
	call   
	mov    DWORD PTR [rsp+0xc],eax
	mov    rax,QWORD PTR [rbp+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x8],eax
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rax,QWORD PTR [r13+0x0]
	mov    edi,DWORD PTR [rax+rbx*4]
	call   
	test   rax,rax
	jne    
	inc    rbx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	lea    rdi,[rsp+0x8]
	call   
	test   eax,eax
	je     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    DWORD PTR [rax],ebx
	mov    eax,DWORD PTR [r12]
	jmp    
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
