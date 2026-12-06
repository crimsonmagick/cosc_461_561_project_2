
<.text>:
	cmp    QWORD PTR [rdi],0x0
	je     
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rdi
	xor    eax,eax
	lea    r15,[rip+0x0]        # 
	movsx  ebp,sil
	lea    r12,[rip+0x0]        # 
	xor    r13d,r13d
	mov    rcx,QWORD PTR [r14+0x8]
	movsx  edx,BYTE PTR [rcx+r13*1]
	mov    rdi,rax
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r14]
	lea    rdx,[rcx-0x1]
	cmp    r13,rdx
	jae    
	mov    rdi,rax
	mov    rsi,r12
	mov    edx,ebp
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r14]
	inc    r13
	cmp    r13,rcx
	jb     
	mov    rdi,rax
	call   
	mov    rcx,rax
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	test   rcx,rcx
	je     
	jmp    
	mov    QWORD PTR [rbx],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
