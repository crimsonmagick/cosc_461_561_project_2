
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r15d,edx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x18]
	movsxd r14,esi
	sub    rdi,r14
	call   
	mov    r12,QWORD PTR [rbx+0x10]
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+r14*1+0x10],eax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [r12+r14*1+0x8]
	mov    r8d,DWORD PTR [r12+r14*1+0xc]
	mov    edi,r15d
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,r15
	call   
	cmp    QWORD PTR [rax],0x0
	je     
	cmp    QWORD PTR [r12+r14*1],0x0
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    ebp,DWORD PTR [rcx]
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rax],ebp
	mov    DWORD PTR [rbx],0x1
	mov    rdi,r15
	call   
	add    r14d,0x18
	mov    rdi,r15
	mov    rsi,rbx
	mov    edx,r14d
	call   QWORD PTR [rax]
	mov    ebp,eax
	xor    eax,eax
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	or     DWORD PTR [rax],r14d
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
