
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,ecx
	mov    edx,0x8
	xor    esi,esi
	mov    rdi,rsp
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    edx,0x8
	xor    esi,esi
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx+0x10],rsp
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rsp
	mov    rdx,rsp
	mov    rsi,r14
	mov    rdi,r13
	mov    QWORD PTR [rsp],rbx
	call   
	test   rax,rax
	je     
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12d,DWORD PTR [rbx]
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	test   ebp,ebp
	jle    
	dec    ebp
	jmp    
	cmp    r13,r14
	jne    
	mov    rdi,r13
	call   
	mov    rbp,rax
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rax+0xc]
	lea    rdi,[rax+0x10]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx+0x4]
	mov    edi,DWORD PTR [rbp+0x8]
	mov    ecx,r12d
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
