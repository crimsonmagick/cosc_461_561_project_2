
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    ebp,esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmove  rsi,rax
	mov    DWORD PTR [rsp+0x18],ebp
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rsp+0x1c],eax
	test   rcx,rcx
	je     
	mov    rbx,rcx
	mov    r15,rdi
	lea    r13,[rsp+0x18]
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x8],rdx
	lea    r14,[rdx+r12*1]
	sub    rbx,r12
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	mov    esi,0x1
	mov    edx,0xffffffff
	call   
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,rbx
	call   r15
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   eax,eax
	je     
	cdqe
	add    r12,rax
	mov    rbx,QWORD PTR [rsp+0x10]
	cmp    rbx,r12
	mov    rdx,QWORD PTR [rsp+0x8]
	ja     
	jmp    
	xor    r12d,r12d
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    rax,r12
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
