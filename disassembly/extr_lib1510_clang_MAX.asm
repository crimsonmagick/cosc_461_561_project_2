
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x208
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x200],rax
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    r13,rsp
	lea    rbp,[rip+0x0]        # 
	xor    eax,eax
	xor    r12d,r12d
	nop
	mov    rbx,rax
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jge    
	inc    r12d
	mov    rdi,r13
	mov    esi,0x100
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r12d
	mov    r8,r14
	mov    r9,r15
	xor    eax,eax
	call   
	mov    rdi,rbp
	mov    rsi,r13
	call   
	mov    rdi,rbx
	mov    rsi,r13
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    r15d,r15d
	jmp    
	xor    r15d,r15d
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	xor    edi,edi
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	xor    edi,edi
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rdx,rbx
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x3
	xor    edi,edi
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	lea    r12,[rip+0x0]        # 
	lea    r13,[rsp+0x100]
	xor    ebp,ebp
	nop    WORD PTR [rax+rax*1+0x0]
	inc    ebp
	mov    rdi,r13
	mov    esi,0x100
	mov    rdx,r12
	mov    ecx,ebp
	mov    r8,r14
	mov    r9d,ebp
	xor    eax,eax
	call   
	mov    BYTE PTR [rsp+0x1ff],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r13
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    r15d,eax
	xor    eax,eax
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jl     
	xor    edi,edi
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x200]
	jne    
	mov    eax,r15d
	add    rsp,0x208
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
