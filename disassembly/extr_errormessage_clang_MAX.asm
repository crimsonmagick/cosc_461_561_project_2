
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,esi
	mov    rbx,rdi
	mov    edi,0x38
	call   
	mov    r14,rax
	mov    eax,DWORD PTR [rbx+0x28]
	mov    DWORD PTR [r14+0x30],eax
	mov    DWORD PTR [r14],ebp
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	mov    QWORD PTR [r14+0x28],rax
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [r14+0x20],rax
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [r14+0x18],rax
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [r14+0x10],rax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [r14+0xc],eax
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [r14+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x4],eax
	mov    rdi,r14
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
