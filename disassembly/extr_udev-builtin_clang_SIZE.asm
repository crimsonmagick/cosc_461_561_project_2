
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rbx,rax
	add    rbx,r14
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	mov    rdx,QWORD PTR [rcx+r15*8]
	test   rdx,rdx
	je     
	mov    edi,DWORD PTR [rdx]
	mov    rsi,rbx
	mov    rdx,r14
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    r15
	cmp    r15,rax
	jb     
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rax,r15
	pop    rbx
	pop    r14
	pop    r15
	ret
