
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x10],rdx
	mov    ebp,esi
	mov    r14,rdi
	call   
	test   eax,eax
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	xor    eax,eax
	call   
	mov    eax,0x80
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    QWORD PTR [rsp+0x8],rbx
	test   eax,eax
	mov    DWORD PTR [rsp+0x4],eax
	jle    
	mov    r15d,eax
	xor    ebx,ebx
	xor    r13d,r13d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,ebx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	or     ecx,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    BYTE PTR [rcx+rbx*1],al
	mov    r12b,0x1
	test   r12b,r12b
	jne    
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    r12d,r12d
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebx
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	call   
	xor    r12d,r12d
	xor    r13d,r13d
	sub    r13d,DWORD PTR [rip+0x0]        # 
	test   r12b,r12b
	je     
	inc    rbx
	cmp    r15,rbx
	jne    
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    r13d,r13d
	mov    rdi,r14
	mov    edx,eax
	xor    eax,eax
	call   
	sub    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    r13d,r13d
	mov    rax,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rax],ecx
	mov    eax,r13d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
