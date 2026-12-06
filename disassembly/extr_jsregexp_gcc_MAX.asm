
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,edx
	mov    edx,DWORD PTR [rdi+0x8]
	call   
	mov    esi,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x4]
	lea    r8,[rsp+0x10]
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
	mov    rcx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rbp+0x18],rcx
	mov    rsi,r13
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbp+0x0],r12d
	mov    rsi,rbp
	mov    rdi,rbx
	mov    DWORD PTR [rbp+0x10],eax
	mov    QWORD PTR [rbp+0x8],0x0
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	jmp    
	call   
