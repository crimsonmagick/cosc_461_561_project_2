
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    ebp,edx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdi+0x8]
	call   
	mov    r15,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,ebp
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,ebp
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    esi,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x4]
	mov    r8,rsp
	mov    rdx,r14
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r15+0x18],r12
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    DWORD PTR [r15+0x10],eax
	mov    DWORD PTR [r15],ebp
	mov    QWORD PTR [r15+0x8],0x0
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
