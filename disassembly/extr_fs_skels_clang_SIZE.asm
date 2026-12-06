
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r12,rdx
	mov    r15,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rsi,[rsp+0xc]
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	mov    rdi,r12
	mov    esi,0x20
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [r15]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rax+0xc]
	mov    rdi,r12
	call   
	mov    DWORD PTR [r14+0x18],eax
	mov    rax,QWORD PTR [r15]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rax+0x8]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rax+0x10]
	mov    rdx,r12
	call   
	mov    DWORD PTR [r14+0x14],eax
	mov    rax,QWORD PTR [r15]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [r14+0x10],ecx
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x8],rcx
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14],rax
	mov    QWORD PTR [rbx],r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
