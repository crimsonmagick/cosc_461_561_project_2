
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,edi
	test   edi,edi
	je     
	mov    DWORD PTR [rip+0x0],0xa        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rsp+0x4]
	call   
	xor    eax,eax
	call   
	test   rax,rax
	mov    al,0x0
	je     
	call   
	jmp    
	call   
	mov    edi,eax
	lea    r14,[rip+0x0]        # 
	call   
	test   ebx,ebx
	sete   r13b
	mov    rbp,rax
	xor    r12d,r12d
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jle    
	cmp    BYTE PTR [rbp+0x0],0x0
	je     
	mov    esi,0x3a
	mov    rdi,rbp
	call   
	mov    r15,rax
	cmp    BYTE PTR [rax],0x0
	je     
	mov    BYTE PTR [r15],0x0
	lea    rax,[rax+0x1]
	cmp    rbp,r15
	je     
	mov    r15,rax
	mov    esi,0x25
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	inc    rbx
	lea    rsi,[rsp+0x8]
	mov    rdi,rbp
	call   
	test   rax,rax
	jns    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbp,[r12*8+0x0]
	mov    rax,QWORD PTR [rax+r12*8]
	cmp    QWORD PTR [rsp+0x10],rax
	jle    
	test   r13b,r13b
	je     
	test   rbx,rbx
	cmove  rbx,r14
	mov    rdi,rbx
	call   
	mov    edi,0xa
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rax+rbp*1],rdx
	mov    rax,r15
	inc    r12
	mov    rbp,rax
	jmp    
	lea    rdi,[rsp+0x4]
	mov    DWORD PTR [rip+0x0],r12d        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
