
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdi
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [r14+0x28]
	call   
	mov    rbx,rax
	mov    QWORD PTR [r14+0x8],rax
	jmp    
	mov    rbx,QWORD PTR [r14+0x8]
	mov    rax,QWORD PTR [r14+0x20]
	test   rax,rax
	je     
	mov    rdi,r14
	call   QWORD PTR [rax]
	mov    rbx,rax
	test   rbx,rbx
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14+0x10],eax
	jne    
	mov    edi,DWORD PTR [r14+0x18]
	mov    esi,0x2
	xor    edx,edx
	call   
	mov    r15,rax
	mov    edi,DWORD PTR [r14+0x14]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x2
	call   
	add    rbx,r15
	add    rbx,rax
	add    rbx,0x2
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
