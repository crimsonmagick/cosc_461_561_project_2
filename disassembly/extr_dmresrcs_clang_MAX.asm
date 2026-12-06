
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,rcx
	mov    rbx,rsi
	mov    rdi,rcx
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,0x5
	call   
	mov    ebp,DWORD PTR [r15+rax*4]
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,0x2
	call   
	mov    r15d,DWORD PTR [r15+rax*4]
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    ecx,DWORD PTR [r12+rax*4]
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	mov    edx,r15d
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    r14
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rbx]
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
