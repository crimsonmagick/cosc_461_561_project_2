
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x58
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r14+0x8],rax
	test   rax,rax
	je     
	mov    r15,r14
	add    r15,0x28
	mov    ebp,0x1
	mov    DWORD PTR [r14],ebp
	mov    QWORD PTR [r14+0x20],rbx
	mov    rdi,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x10],eax
	mov    rax,QWORD PTR [r14+0x8]
	mov    QWORD PTR [r14+0x50],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x28],eax
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [r14+0x48],eax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [r14+0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x38],eax
	mov    QWORD PTR [r14+0x30],r14
	mov    DWORD PTR [r14+0x2c],ebp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   eax,eax
	js     
	mov    QWORD PTR [rbx],r14
	xor    ebp,ebp
	jmp    
	mov    rdi,r14
	call   
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebp,eax
	mov    rdi,QWORD PTR [r14+0x8]
	call   
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
