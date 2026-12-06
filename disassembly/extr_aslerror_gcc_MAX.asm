
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rdi
	mov    edi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,r12
	mov    rdx,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rbx+0x14]
	push   rax
	push   QWORD PTR [rbx]
	mov    r9d,DWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rbx+0xc]
	call   
	pop    rcx
	pop    rsi
	test   rbp,rbp
	jne    
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax]
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	push   rax
	xor    edx,edx
	xor    r9d,r9d
	xor    r8d,r8d
	push   0x0
	xor    ecx,ecx
	call   
	pop    rax
	pop    rdx
	jmp    
