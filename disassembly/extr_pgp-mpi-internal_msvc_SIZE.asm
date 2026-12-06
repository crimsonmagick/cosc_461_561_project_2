
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    rcx,rdx
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rsp+0x60],rax
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rsi,rax
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    r12,rax
	call   
	mov    r13,rax
	call   
	mov    rbx,rax
	call   
	mov    rbp,rax
	call   
	mov    r14,rax
	call   
	cmp    QWORD PTR [rsp+0x60],0x0
	mov    r15,rax
	je     
	test   rsi,rsi
	je     
	test   r12,r12
	je     
	test   r13,r13
	je     
	test   rbx,rbx
	je     
	test   rbp,rbp
	je     
	test   r14,r14
	je     
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	mov    ecx,eax
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	js     
	mov    r9,r14
	mov    r8,rsi
	mov    rdx,rbx
	mov    rcx,r12
	call   
	mov    r9,rbp
	mov    r8,rsi
	mov    rdx,rbx
	mov    rcx,r13
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    r9,r15
	mov    r8,rsi
	mov    rdx,rbp
	call   
	mov    rcx,r14
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rcx],rax
	mov    rcx,r15
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rcx],rax
	mov    rcx,QWORD PTR [rsp+0x70]
	cmp    QWORD PTR [rcx],0x0
	je     
	xor    ecx,ecx
	test   rax,rax
	cmovne edi,ecx
	mov    rcx,r15
	call   
	mov    rcx,r14
	call   
	mov    rcx,rbp
	call   
	mov    rcx,rbx
	call   
	mov    rcx,r13
	call   
	mov    rcx,r12
	call   
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
