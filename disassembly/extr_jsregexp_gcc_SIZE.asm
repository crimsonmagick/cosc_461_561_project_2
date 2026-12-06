
<.text>:
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12d,edx
	mov    edx,DWORD PTR [rdi+0x8]
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rbx]
	mov    r8,rsp
	mov    rbp,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	mov    ecx,r12d
	and    ecx,DWORD PTR [rip+0x0]        # 
	cmovne ecx,DWORD PTR [rip+0x0]        # 
	or     eax,ecx
	test   DWORD PTR [rip+0x0],r12d        # 
	cmovne ecx,eax
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbp+0x18],r14
	mov    rsi,r13
	mov    rdi,rbx
	call   
	xor    ecx,ecx
	mov    DWORD PTR [rbp+0x0],r12d
	mov    rsi,rbp
	mov    DWORD PTR [rbp+0x10],eax
	mov    rdi,rbx
	mov    QWORD PTR [rbp+0x8],rcx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
