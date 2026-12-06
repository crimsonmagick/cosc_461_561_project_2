
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	xor    r15d,r15d
	test   rdi,rdi
	je     
	mov    r14,rsi
	test   rsi,rsi
	je     
	mov    rbx,rdi
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	xor    r12d,r12d
	cmp    ebp,DWORD PTR [rcx+r15*1]
	jne    
	mov    esi,DWORD PTR [rcx+r15*1+0x4]
	mov    rdi,r14
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    r12
	mov    edx,eax
	add    r15,0x8
	cmp    r12,rdx
	jb     
	xor    r15d,r15d
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	add    rcx,r15
	mov    QWORD PTR [rbx],rcx
	mov    r15d,0x1
	mov    eax,r15d
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
