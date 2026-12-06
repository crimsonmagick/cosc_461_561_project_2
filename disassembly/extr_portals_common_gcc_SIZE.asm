
<.text>:
	push   r14
	xor    eax,eax
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp+0x0]
	imul   rbx,rbx,0x14
	add    rax,rbx
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    r13d,DWORD PTR [rax+0xc]
	mov    r12d,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp+0x8]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	mov    ecx,r14d
	mov    edx,r13d
	mov    esi,r12d
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	add    rax,rbx
	mov    r13d,DWORD PTR [rax+0x4]
	mov    r12d,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp+0x8]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    ecx,r14d
	mov    edx,r13d
	mov    esi,r12d
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    DWORD PTR [rax+rbx*1],0x1
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
