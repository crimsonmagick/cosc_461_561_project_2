
<.text>:
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x20
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,ecx
	lea    rbp,[rsp+0x10]
	jmp    
	nop    DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],ecx        # 
	je     
	test   r12d,r12d
	jle    
	sub    r12d,0x1
	mov    edx,0x8
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    edx,0x8
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x10],rbp
	mov    QWORD PTR [rbx+0x18],0x0
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rbp
	mov    rdx,rbp
	mov    rsi,r14
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x10],rbx
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rbx]
	cmp    DWORD PTR [rip+0x0],ecx        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    eax,ecx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop
	cmp    r13,r14
	jne    
	mov    rdi,r13
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	cmp    QWORD PTR [rax],0x0
	mov    rbp,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rax+0xc]
	lea    rdi,[rax+0x10]
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx+0x4]
	mov    edi,DWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	jmp    
	call   
