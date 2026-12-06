
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rcx
	push   r8
	mov    rdx,QWORD PTR [rsi]
	cmp    rdx,rbp
	jae    
	lea    rcx,[rbp+rbx*1+0x0]
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,rdx
	sub    rax,rbp
	cmp    rax,rcx
	jb     
	mov    r12,rsi
	mov    r13,rdi
	mov    rdi,rsi
	call   
	mov    esi,DWORD PTR [r12+0x8]
	mov    rcx,rbx
	mov    rdx,r13
	mov    edi,DWORD PTR [r12+0xc]
	lea    r8,[rax+rbp*1]
	call   
	test   eax,eax
	js     
	mov    edx,eax
	xor    eax,eax
	cmp    rdx,rbx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
