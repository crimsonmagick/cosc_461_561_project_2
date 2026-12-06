
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r14,rdx
	mov    rbx,rcx
	mov    rdx,QWORD PTR [rcx]
	mov    r15,r9
	mov    rcx,r14
	mov    rdi,r8
	call   
	mov    rbp,QWORD PTR [rsp+0x80]
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	cmp    r15,QWORD PTR [rbx+0x10]
	jne    
	cmp    rbp,QWORD PTR [rbx+0x18]
	je     
	mov    rdx,rdi
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbx+0x20]
	test   rcx,rcx
	je     
	call   
	mov    QWORD PTR [rbx+0x20],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    ecx,0x3
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,r14
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rcx,r14
	call   
	mov    QWORD PTR [rbx],rax
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,rdi
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx+0x10],r15
	mov    QWORD PTR [rbx+0x18],rbp
	test   esi,esi
	je     
	lea    rcx,[rsp+0x60]
	call   
	mov    edx,DWORD PTR [rsp+0x60]
	mov    rcx,rbx
	call   
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
