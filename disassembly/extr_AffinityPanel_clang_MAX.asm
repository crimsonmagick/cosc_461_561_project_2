
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp],eax
	mov    edi,0x1
	mov    esi,0x1
	mov    edx,0x1
	mov    ecx,0x1
	mov    r8d,0x1
	mov    r9d,ebp
	call   
	mov    r15,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r15
	mov    esi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r15
	mov    rdi,r15
	call   
	cmp    DWORD PTR [r14],0x0
	jle    
	xor    ebp,ebp
	lea    r13,[rsp+0x16]
	xor    r15d,r15d
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	movsxd rcx,r15d
	xor    r12d,r12d
	cmp    ebp,DWORD PTR [rax+rcx*4]
	sete   r12b
	add    r15d,r12d
	mov    rdi,r13
	call   
	mov    edi,eax
	mov    esi,r12d
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rax
	call   
	inc    ebp
	cmp    ebp,DWORD PTR [r14]
	jge    
	mov    edi,DWORD PTR [r14+0x4]
	mov    esi,ebp
	call   
	mov    rdi,r13
	mov    esi,0x9
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	cmp    r15d,DWORD PTR [rbx]
	jl     
	xor    r12d,r12d
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
