
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,r8
	mov    r15,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0xc],edx
	test   rcx,rcx
	je     
	mov    r12,rcx
	cmp    DWORD PTR [r14+0x10],0x3
	mov    rdi,QWORD PTR [r14+0x18]
	ja     
	mov    esi,0x4
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    QWORD PTR [r14+0x18],rax
	mov    DWORD PTR [r14+0x10],0x4
	lea    rsi,[rsp+0xc]
	mov    edx,0x4
	call   
	mov    DWORD PTR [r12],0x4
	mov    rax,QWORD PTR [r14+0x18]
	mov    QWORD PTR [r12+0x8],rax
	lea    r12,[rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    esi,DWORD PTR [r15]
	mov    edi,DWORD PTR [r15+0x4]
	call   
	mov    r15,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15],eax
	je     
	mov    rsi,QWORD PTR [r15+0x8]
	lea    r15,[r14+0x8]
	mov    rdi,r14
	mov    rdx,rbx
	mov    rcx,r15
	mov    r8,r14
	call   
	test   rax,rax
	je     
	lea    r12,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [r15+0x4]
	test   rax,rax
	je     
	cmp    edx,DWORD PTR [r14]
	jge    
	mov    rdi,QWORD PTR [r14+0x8]
	jmp    
	mov    DWORD PTR [rbx],edx
	add    r15,0x8
	jmp    
	inc    edx
	mov    rdi,QWORD PTR [r14+0x8]
	mov    esi,edx
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    QWORD PTR [r14+0x8],rax
	mov    edx,DWORD PTR [r15+0x4]
	lea    eax,[rdx+0x1]
	mov    DWORD PTR [r14],eax
	add    r14,0x8
	mov    rsi,QWORD PTR [r15+0x8]
	call   
	mov    eax,DWORD PTR [r15+0x4]
	mov    DWORD PTR [rbx],eax
	mov    r15,r14
	mov    rax,QWORD PTR [r15]
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [r12]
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
