
<.text>:
	push   r14
	mov    r14,rdi
	push   r13
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rdi,QWORD PTR [rdi]
	mov    rbx,rdx
	test   rdi,rdi
	jne    
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	jmp    
	mov    QWORD PTR [r14],rax
	xor    eax,eax
	mov    QWORD PTR [rbp+0x0],r13
	mov    QWORD PTR [rbx],rax
	test   r12d,r12d
	je     
	jmp    
	test   ecx,ecx
	je     
	mov    rcx,QWORD PTR [rdx]
	mov    rax,QWORD PTR [rsi]
	lea    rdx,[rcx+0x1]
	cmp    rdx,rax
	jb     
	lea    r13,[rax+rax*1]
	mov    rsi,r13
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rbp+0x0],r13
	mov    QWORD PTR [r14],rax
	mov    rax,QWORD PTR [rbx]
	mov    BYTE PTR [rdi+rax*1],r12b
	inc    QWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [r14]
	mov    BYTE PTR [rdx+rax*1],0x0
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
