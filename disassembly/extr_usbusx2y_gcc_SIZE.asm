
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   r8
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    esi,0x4
	mov    edi,DWORD PTR [rbx+0x10]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	imul   eax,ebp
	cdqe
	lea    r13,[rdx+rax*4]
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rbx+0x10]
	mov    r9d,r12d
	xor    r8d,r8d
	mov    rdi,QWORD PTR [rdx+rbp*8]
	push   rcx
	mov    edx,eax
	mov    rcx,r13
	push   rbx
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax+rbp*8]
	inc    rbp
	call   
	pop    rsi
	pop    rdi
	test   eax,eax
	js     
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    rax,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	lea    r12,[rax+rbp*8]
	call   
	mov    QWORD PTR [r12],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	xor    ebp,ebp
	xor    eax,eax
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
