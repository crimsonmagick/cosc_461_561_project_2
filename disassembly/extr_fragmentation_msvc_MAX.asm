
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r15,rcx
	mov    rdi,rdx
	mov    ecx,DWORD PTR [rdx]
	call   
	mov    r14,QWORD PTR [r15+0x8]
	mov    rcx,rax
	mov    rbp,rax
	mov    edx,DWORD PTR [r14+0x8]
	call   
	mov    rbx,rax
	xor    eax,eax
	test   rbx,rbx
	je     
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x40],rsi
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	xor    esi,esi
	mov    rdi,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [r14+0x4]
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    rdx,QWORD PTR [rcx]
	cmp    rax,QWORD PTR [rdx]
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	add    r8,QWORD PTR [r15]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	dec    DWORD PTR [r14]
	mov    rdx,rdi
	mov    rcx,r15
	call   
	mov    esi,0x1
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	jmp    
	mov    rcx,rbx
	call   
	mov    eax,esi
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	ret
