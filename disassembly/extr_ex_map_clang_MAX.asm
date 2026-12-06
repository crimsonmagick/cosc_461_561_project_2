
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r12,rsi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rsi+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    r14,QWORD PTR [rcx]
	mov    eax,DWORD PTR [r12]
	cmp    eax,0x2
	jne    
	mov    rax,QWORD PTR [r12+0x8]
	mov    rax,QWORD PTR [rax]
	mov    r15,QWORD PTR [rax]
	cmp    BYTE PTR [r15],0x23
	jne    
	movsx  edi,BYTE PTR [r15+0x1]
	call   
	test   rax,rax
	je     
	lea    r13,[r15+0x2]
	nop    DWORD PTR [rax+rax*1+0x0]
	movsx  edi,BYTE PTR [r13+0x0]
	call   
	inc    r13
	test   rax,rax
	jne    
	cmp    BYTE PTR [r13-0x1],0x0
	je     
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    BYTE PTR [r15+0x1],0x0
	jne    
	movsx  esi,BYTE PTR [r15]
	mov    rdi,rbx
	call   
	add    eax,0xffffff80
	cmp    eax,0x2
	ja     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	movsx  esi,BYTE PTR [r15]
	mov    rdi,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,ebp
	mov    ecx,eax
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,0x1
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    r14,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rax
	mov    rdi,rbx
	xor    eax,eax
	call   
	xor    eax,eax
	add    rsp,0x8
	jmp    
	mov    rax,QWORD PTR [r12+0x8]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	mov    r8d,DWORD PTR [rcx+0x8]
	mov    r9,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax+0x8]
	mov    r10d,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    rdi,rbx
	xor    esi,esi
	xor    edx,edx
	mov    rcx,r15
	push   r10
	push   r14
	push   rax
	call   
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rax,QWORD PTR [r12+0x8]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	mov    r8d,DWORD PTR [rcx+0x8]
	mov    r9,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax+0x8]
	mov    r10d,DWORD PTR [rip+0x0]        # 
	or     r10d,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    rdi,rbx
	xor    esi,esi
	xor    edx,edx
	mov    rcx,r15
	push   r10
	push   r14
	push   rax
	call   
	add    rsp,0x20
	mov    ecx,eax
	mov    eax,0x1
	test   ecx,ecx
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    r11,QWORD PTR [rax]
	mov    eax,0x0
	test   r11,r11
	je     
	mov    rax,QWORD PTR [r12+0x8]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    r8,QWORD PTR [rax]
	mov    r9d,DWORD PTR [rax+0x8]
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    r11
	xor    eax,eax
	call   
