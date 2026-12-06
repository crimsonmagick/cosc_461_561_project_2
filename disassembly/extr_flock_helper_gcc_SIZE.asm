
<.text.startup>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x20
	dec    edi
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	jg     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    esi,0x400
	call   
	mov    r13d,eax
	cmp    ebx,0x2
	jle    
	mov    rdi,QWORD PTR [rbp+0x10]
	xor    edx,edx
	xor    esi,esi
	sub    ebx,0x2
	add    rbp,0x10
	call   
	mov    r12d,eax
	jmp    
	xor    ebp,ebp
	xor    ebx,ebx
	xor    r12d,r12d
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	xor    r14d,r14d
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	xor    edx,edx
	lea    rsi,[rsp+0x8]
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    r14d,eax
	jae    
	mov    eax,r14d
	imul   rax,rax,0x18
	add    rax,QWORD PTR [rip+0x0]        # 
	test   r12d,r12d
	je     
	cmp    DWORD PTR [rax],r12d
	jne    
	mov    rdx,rbp
	mov    esi,ebx
	mov    edi,r13d
	call   QWORD PTR [rax+0x8]
	inc    r14d
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
