
<.text>:
	push   r12
	xor    eax,eax
	mov    ecx,0x8
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x60
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],r12
	xor    r12d,r12d
	lea    rdi,[rsp+0x18]
	lea    rbx,[rsp+0x38]
	rep stos DWORD PTR [rdi],eax
	mov    rdi,rbp
	call   
	lea    rdi,[rsp+0x38]
	mov    ecx,0x8
	lea    rsi,[rsp+0x18]
	cdqe
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	rep stos DWORD PTR [rdi],eax
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	cdqe
	mov    QWORD PTR [rsp+0x38],rax
	call   
	test   rax,rax
	cmove  rbx,r12
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12,rax
	call   
	lea    rdi,[rsp+0x18]
	add    r12,rax
	mov    QWORD PTR [rsp+0x18],r12
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rsp+0x18],rax
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    edi,DWORD PTR [rsp+0x28]
	mov    r12,rax
	call   
	cmp    r12,rax
	jle    
	mov    eax,0x1
	jmp    
	test   rbx,rbx
	je     
	lea    r8,[rsp+0x10]
	mov    rcx,rbx
	lea    rdx,[rsp+0x8]
	mov    rsi,rsp
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rbx],rax
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx+0x10]
	mov    rbp,rax
	call   
	cmp    rbp,rax
	jg     
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x58]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x60
	pop    rbx
	pop    rbp
	pop    r12
	ret
