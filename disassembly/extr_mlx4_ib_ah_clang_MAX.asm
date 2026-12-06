
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rsi
	mov    r15,rdi
	call   
	mov    r14,rax
	xor    ebp,ebp
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x38
	call   
	mov    edi,DWORD PTR [r14+0x24]
	call   
	sar    eax,0x18
	mov    DWORD PTR [rbx],eax
	mov    edi,DWORD PTR [r15]
	mov    esi,eax
	call   
	mov    r15d,eax
	lea    rax,[r14+0x10]
	mov    rcx,r14
	add    rcx,0x28
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	sete   r12b
	cmovne rcx,rax
	mov    edi,DWORD PTR [rcx]
	call   
	or     r12b,0x1c
	mov    ecx,r12d
	sar    eax,cl
	mov    DWORD PTR [rbx+0x4],eax
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [r14+0x20]
	call   
	mov    ebp,eax
	mov    DWORD PTR [rbx+0x30],ebp
	mov    rax,QWORD PTR [r14+0x18]
	test   rax,rax
	je     
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x28],rax
	mov    eax,DWORD PTR [r14]
	and    eax,0x7f
	mov    DWORD PTR [rbx+0x8],eax
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],eax
	mov    edi,DWORD PTR [r14+0x10]
	call   
	sar    eax,0x14
	mov    DWORD PTR [rbx+0xc],eax
	mov    edi,DWORD PTR [r14+0x10]
	call   
	and    eax,0xfffff
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [r14+0xc]
	mov    DWORD PTR [rbx+0x1c],eax
	mov    eax,DWORD PTR [r14+0x8]
	mov    DWORD PTR [rbx+0x18],eax
	mov    edi,DWORD PTR [rbx+0x14]
	mov    esi,DWORD PTR [r14+0x4]
	mov    edx,0x10
	call   
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
