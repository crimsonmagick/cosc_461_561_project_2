
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r12,rdi
	mov    edi,0x30
	call   
	mov    rbx,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	mov    QWORD PTR [rbx],r12
	mov    DWORD PTR [rbx+0x8],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x28],eax
	mov    edi,0x1
	mov    esi,0x4
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    DWORD PTR [rax+0xc],0x1
	mov    QWORD PTR [rbx+0x10],0x0
	test   r15,r15
	je     
	mov    DWORD PTR [rbx+0x14],0x1
	mov    rdi,r15
	call   
	mov    DWORD PTR [rbx+0x28],eax
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    rdx,r15
	call   
	test   r14,r14
	je     
	mov    DWORD PTR [rbx+0x10],0x1
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    rsi,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	cmp    DWORD PTR [rbx+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rbx+0x18]
	cmp    DWORD PTR [rdi+0x24],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx+0x20],eax
	mov    rdi,QWORD PTR [rbx+0x18]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	jmp    
	mov    rdi,QWORD PTR [rbx+0x18]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
