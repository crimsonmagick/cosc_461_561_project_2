
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rsi,rdx
	mov    edi,ecx
	cmp    ecx,0x2
	jge    
	mov    rbx,QWORD PTR [rdx]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    ecx,0x7
	call   
	xor    ebx,ebx
	mov    r15d,eax
	xor    ebp,ebp
	lea    r14d,[rbx+0x1]
	mov    edx,r14d
	mov    r12,QWORD PTR [rsi+rdx*8]
	mov    rcx,r12
	call   
	lea    r13,[rax+0x5]
	cmp    rbp,r13
	ja     
	mov    rcx,rbx
	lea    rbp,[rax+0x15]
	call   
	mov    rcx,rbp
	call   
	mov    rbx,rax
	mov    r8,r13
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rdx,r12
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r8,rbx
	mov    rdx,r12
	mov    ecx,r15d
	call   
	inc    r14d
	cmp    r14d,edi
	jl     
	mov    ecx,r15d
	call   
	mov    rcx,rbx
	call   
	lea    edx,[rdi-0x1]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
