
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rcx
	mov    r15,rdx
	mov    r14,rdi
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,esi
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    rdx,rax
	mov    rcx,r15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   r14,r14
	je     
	mov    edx,DWORD PTR [r14+0x14]
	mov    ecx,DWORD PTR [r14+0x10]
	mov    r8d,DWORD PTR [r14+0xc]
	mov    r9d,DWORD PTR [r14+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rax
	push   QWORD PTR [r14]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	push   rax
	push   0x0
	call   
	add    rsp,0x10
	test   rbx,rbx
	je     
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
