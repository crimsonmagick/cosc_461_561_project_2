
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	mov    edi,0x18
	push   rbx
	call   
	mov    esi,0x18
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	xor    ebp,ebp
	mov    DWORD PTR [rbx+0x10],eax
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebp
	jle    
	dec    eax
	mov    rdx,QWORD PTR [rbx]
	sub    eax,ebp
	cdqe
	lea    r12,[rdx+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbp*8]
	inc    rbp
	call   
	mov    QWORD PTR [r12],rax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	jmp    
