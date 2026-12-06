
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x30
	mov    r12,QWORD PTR [rdi+0x10]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rdi
	call   
	mov    esi,0x44
	lea    rdi,[rsp+0xc]
	call   
	mov    esi,DWORD PTR [r12]
	lea    rdi,[rsp+0xc]
	call   
	cmp    DWORD PTR [r12],ebx
	jle    
	mov    esi,ebx
	mov    rdi,r12
	call   
	mov    rdx,QWORD PTR [rbp+0x8]
	cmp    QWORD PTR [rdx+rbx*8],0x0
	je     
	mov    esi,0xffffffff
	lea    rdi,[rsp+0xc]
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rdx+rbx*4]
	mov    edx,DWORD PTR [rax]
	cmp    edx,0x81
	je     
	cmp    edx,0x82
	je     
	cmp    edx,0x80
	jne    
	call   
	mov    r13,rax
	mov    rdi,rax
	call   
	mov    rdi,r13
	mov    r14d,eax
	call   
	xor    ecx,ecx
	mov    edx,r14d
	mov    rsi,rax
	jmp    
	call   
	lea    rsi,[rsp+0x11]
	mov    edi,eax
	call   
	lea    rdi,[rsp+0x11]
	call   
	xor    ecx,ecx
	lea    rsi,[rsp+0x11]
	mov    edx,eax
	lea    rdi,[rsp+0xc]
	call   
	jmp    
	call   
	lea    rsi,[rsp+0x11]
	mov    edi,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	inc    rbx
	jmp    
	lea    rdi,[rsp+0xc]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
