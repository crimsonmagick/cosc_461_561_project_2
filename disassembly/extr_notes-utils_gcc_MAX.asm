
<.text>:
	push   r13
	mov    r13,rdi
	mov    edi,0x30
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x8
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	call   
	mov    QWORD PTR [rbx],r13
	mov    esi,0x4
	mov    edi,0x1
	mov    r12,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],0x1
	mov    DWORD PTR [rbx+0x28],eax
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    DWORD PTR [rax+0xc],0x1
	mov    DWORD PTR [rbx+0x10],0x0
	test   rbp,rbp
	je     
	mov    DWORD PTR [rbx+0x14],0x1
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rbx+0x28],eax
	test   eax,eax
	je     
	test   r12,r12
	je     
	mov    DWORD PTR [rbx+0x10],0x1
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    rsi,r12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rbx+0x18]
	test   edx,edx
	je     
	mov    eax,DWORD PTR [rdi+0x24]
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	xor    esi,esi
	mov    DWORD PTR [rbx+0x20],eax
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax]
	mov    DWORD PTR [rbx+0x14],0x0
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	mov    r13d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,rbp
	mov    esi,r13d
	mov    edi,eax
	call   
	jmp    
