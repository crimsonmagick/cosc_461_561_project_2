
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebp,ecx
	mov    rbx,rdx
	mov    r15,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	test   ebp,ebp
	je     
	lea    rdx,[rcx+0x1]
	mov    r12,QWORD PTR [r15]
	cmp    rdx,r12
	jb     
	add    r12,r12
	mov    rdi,rax
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [r15],r12
	mov    QWORD PTR [r14],rax
	mov    rcx,QWORD PTR [rbx]
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [r14],rax
	mov    QWORD PTR [r15],r12
	mov    QWORD PTR [rbx],0x0
	xor    ecx,ecx
	test   ebp,ebp
	je     
	mov    BYTE PTR [rax+rcx*1],bpl
	mov    rcx,QWORD PTR [rbx]
	inc    rcx
	mov    QWORD PTR [rbx],rcx
	mov    rax,QWORD PTR [r14]
	mov    BYTE PTR [rax+rcx*1],0x0
	xor    eax,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
