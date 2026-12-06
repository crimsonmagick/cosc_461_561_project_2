
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x28]
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	jle    
	xor    r14d,r14d
	mov    r15,QWORD PTR [rbx+0x28]
	mov    rdi,QWORD PTR [r15+r14*8]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r15+r14*8],0x0
	mov    eax,DWORD PTR [rbx]
	inc    r14
	movsxd rcx,eax
	cmp    r14,rcx
	jl     
	mov    rdi,QWORD PTR [rbx+0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x28],0x0
	mov    rdi,QWORD PTR [rbx+0x20]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x20],0x0
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x18],0x0
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x10],0x0
	mov    DWORD PTR [rbx],0x0
	mov    QWORD PTR [rbx+0x8],0x0
	pop    rbx
	pop    r14
	pop    r15
	ret
