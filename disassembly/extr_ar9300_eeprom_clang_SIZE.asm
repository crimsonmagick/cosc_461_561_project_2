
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
	mov    QWORD PTR [rsp+0x8],rax
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rdi,r14
	call   
	mov    r12d,eax
	lea    ecx,[r12+0x1]
	mov    DWORD PTR [rsp+0x4],ecx
	mov    QWORD PTR [rsp+0x10],r12
	neg    r12d
	mov    r15b,0x1
	xor    r13d,r13d
	xor    eax,eax
	mov    ecx,DWORD PTR [rbx+r13*4]
	cmp    ecx,0xffffff9d
	jl     
	test   r15b,0x1
	je     
	cmp    DWORD PTR [rbx+0x4],0xffffff9c
	jg     
	cmp    DWORD PTR [rsp+0x10],0x0
	jle    
	mov    ebp,0x1
	test   r14,r14
	je     
	cmp    QWORD PTR [r14],0x0
	je     
	mov    rdi,r14
	mov    esi,ebp
	lea    rdx,[rsp+0x1c]
	call   
	mov    eax,DWORD PTR [rsp+0x1c]
	mov    ecx,DWORD PTR [rbx+r13*4]
	cmp    eax,ecx
	jge    
	mov    edx,ebp
	inc    ebp
	add    edx,r12d
	inc    edx
	cmp    edx,0x1
	jne    
	mov    ebp,DWORD PTR [rsp+0x4]
	jmp    
	mov    ebp,0x1
	cmp    ebp,DWORD PTR [rsp+0x10]
	jge    
	xor    edx,edx
	cmp    eax,ecx
	setne  dl
	add    ebp,edx
	test   r15b,0x1
	je     
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rcx+0x4],ebp
	mov    r13d,0x1
	test   r15b,0x1
	mov    r15d,0x0
	jne    
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax],ebp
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
