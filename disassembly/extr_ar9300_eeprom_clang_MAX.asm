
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
	mov    DWORD PTR [rsp+0x1c],0x0
	call   
	mov    QWORD PTR [rsp+0x10],rax
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rdi,r14
	call   
	mov    DWORD PTR [rsp+0xc],eax
	mov    r15d,eax
	neg    r15d
	xor    ebp,ebp
	lea    r12,[rsp+0x1c]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rax],r13d
	test   rbp,rbp
	lea    rbp,[rbp+0x1]
	jne    
	cmp    DWORD PTR [rbx+rbp*4],0xffffff9d
	jl     
	test   rbp,rbp
	jne    
	cmp    DWORD PTR [rbx+0x4],0xffffff9c
	jg     
	cmp    DWORD PTR [rsp+0xc],0x0
	jle    
	mov    r13d,0x1
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,r13d
	inc    r13d
	add    eax,r15d
	inc    eax
	cmp    eax,0x1
	je     
	test   r14,r14
	je     
	cmp    QWORD PTR [r14],0x0
	je     
	mov    rdi,r14
	mov    esi,r13d
	mov    rdx,r12
	call   
	mov    eax,DWORD PTR [rsp+0x1c]
	cmp    eax,DWORD PTR [rbx+rbp*4]
	jl     
	jmp    
	mov    r13d,0x1
	cmp    r13d,DWORD PTR [rsp+0xc]
	jge    
	mov    eax,DWORD PTR [rsp+0x1c]
	xor    ecx,ecx
	cmp    eax,DWORD PTR [rbx+rbp*4]
	setne  cl
	add    r13d,ecx
	test   rbp,rbp
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rax+0x4],r13d
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
