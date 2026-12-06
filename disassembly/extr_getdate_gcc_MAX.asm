
<.text>:
	push   r14
	mov    r14d,edx
	push   r13
	mov    r13,rsi
	mov    esi,0x10
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR [rdi]
	mov    rdi,rcx
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rcx
	call   
	mov    rsi,rbx
	mov    rdi,rsp
	mov    DWORD PTR [rax+0x8],r14d
	mov    r12,rax
	mov    QWORD PTR [rax],r13
	mov    rdx,rbp
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,rbp
	xor    ecx,ecx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8,r12
	xor    esi,esi
	call   
	xor    edx,edx
	mov    rdi,rbx
	mov    rcx,rbp
	mov    rsi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rbx,rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rsp]
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x20],r12
	mov    QWORD PTR [rbx+0x8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x28],eax
	mov    rax,QWORD PTR [r12]
	mov    DWORD PTR [rax],edx
	call   
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbx+0x18],0xc8
	je     
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [r13+0x0]
	call   
	test   eax,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,eax
	call   
	jmp    
	call   
