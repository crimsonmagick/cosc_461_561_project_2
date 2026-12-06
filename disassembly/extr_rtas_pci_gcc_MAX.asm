
<.text>:
	test   rdi,rdi
	je     
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12d,edx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx+0xc]
	mov    edx,ebp
	call   
	mov    rbp,rax
	mov    rax,QWORD PTR [rbx]
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	jne    
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    r9d,r12d
	push   r13
	mov    edx,0x1
	mov    r8,rbp
	mov    esi,0x3
	xor    eax,eax
	call   
	pop    rdx
	pop    rcx
	test   eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmove  eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	sub    rsp,0x8
	mov    r8,rbp
	xor    ecx,ecx
	push   r13
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	mov    esi,0x5
	push   r12
	mov    edx,DWORD PTR [rsp+0x24]
	xor    eax,eax
	push   rdx
	mov    edx,0x1
	call   
	add    rsp,0x20
	jmp    
