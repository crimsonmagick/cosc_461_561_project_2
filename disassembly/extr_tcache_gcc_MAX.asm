
<.text>:
	push   r14
	mov    r14,rdi
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rdi,rbp
	sub    rsp,0x8
	mov    r12,QWORD PTR [rsi]
	cmp    r12,QWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	jae    
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	jle    
	mov    ecx,DWORD PTR [rbx+0x4]
	sub    ecx,eax
	sar    eax,0x2
	add    ecx,eax
	cmp    r12,QWORD PTR [rip+0x0]        # 
	jb     
	mov    r8,rbp
	mov    rdx,r12
	mov    rsi,rbx
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	xor    edx,edx
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rbp+0x0]
	add    rax,0x1
	cmp    rax,QWORD PTR [rip+0x0]        # 
	cmove  rax,rdx
	mov    QWORD PTR [rbp+0x0],rax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
	nop    DWORD PTR [rax]
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	jg     
	je     
	cmp    r12,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [rbp+0x8]
	lea    rdx,[rax+r12*4]
	mov    eax,DWORD PTR [rdx]
	cmp    eax,0x1
	jle    
	sub    eax,0x1
	mov    DWORD PTR [rdx],eax
	jmp    
	nop
	mov    r8d,ecx
	mov    rdx,rbx
	mov    rcx,r12
	mov    rsi,rbp
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	lea    rdx,[rax+r12*4]
	mov    eax,DWORD PTR [rdx]
	lea    ecx,[rax+0x1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+r12*4]
	sar    eax,cl
	test   eax,eax
	jle    
	mov    DWORD PTR [rdx],ecx
	jmp    
