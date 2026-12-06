
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp],eax
	mov    edi,0x1
	mov    esi,0x1
	mov    edx,0x1
	mov    ecx,0x1
	mov    r8d,0x1
	mov    r9d,ebx
	call   
	mov    rbx,rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    ebp,0xf
	mov    r12d,0x8
	xor    r14d,r14d
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+r12*1-0x8]
	mov    esi,DWORD PTR [rax+r12*1]
	call   
	mov    rdi,rbx
	mov    esi,r14d
	mov    rdx,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+r12*1],r15d
	cmove  ebp,r14d
	inc    r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    r12,0x10
	cmp    r14,rax
	jb     
	jmp    
	mov    ebp,0xf
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    rax,rbx
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
