
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rdx
	mov    rbx,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    DWORD PTR [rdi],0x0
	je     
	mov    rax,QWORD PTR [r15+0x8]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    DWORD PTR [rsp+0xc],0x4
	mov    edi,DWORD PTR [r15+0x14]
	lea    rsi,[rsp+0x8]
	lea    rdx,[rsp+0xc]
	call   
	cmp    eax,0xffffffff
	je     
	mov    edi,DWORD PTR [r15+0x10]
	mov    esi,DWORD PTR [rsp+0xc]
	call   
	mov    QWORD PTR [r15+0x8],rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0xc]
	lea    rsi,[rsp+0x8]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [r15],eax
	lea    r12,[rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [r15+0x8]
	mov    esi,DWORD PTR [r15]
	mov    ecx,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rbx+0x4]
	mov    r8,r14
	call   
	mov    DWORD PTR [rbx],eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r15
	call   
	lea    r12,[rip+0x0]        # 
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
