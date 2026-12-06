
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	push   rbx
	push   rsi
	push   r14
	sub    rsp,0x40
	mov    r14,QWORD PTR [rcx+0x8]
	mov    rax,rdx
	mov    rbx,rcx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	xor    r8d,r8d
	call   
	mov    QWORD PTR [rsp+0x60],rax
	mov    rsi,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x30],r12
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x28],r13
	call   
	lea    rcx,[rip+0x0]        # 
	mov    r13,rax
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,rax
	mov    r12,rax
	call   
	test   r13,r13
	je     
	mov    QWORD PTR [rsp+0x68],rbp
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x38],rdi
	mov    QWORD PTR [rsp+0x20],r15
	lea    r15,[r13-0x1]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsi+rbx*8]
	mov    ecx,DWORD PTR [r14]
	mov    rdx,rbp
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r12
	mov    rdi,rax
	call   
	mov    rdx,rbp
	mov    rcx,r12
	call   
	test   rdi,rdi
	je     
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	test   rax,rax
	je     
	cmp    rbx,r15
	je     
	mov    r14,QWORD PTR [rdi]
	jmp    
	mov    rcx,rbp
	cmp    rbx,r15
	jne    
	mov    edx,DWORD PTR [rsp+0x70]
	call   
	mov    esi,DWORD PTR [r14]
	mov    rcx,rbp
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    r8,rdi
	mov    ecx,esi
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [r14]
	mov    rcx,rbp
	mov    rsi,rax
	call   
	mov    edx,eax
	mov    r8,rsi
	mov    ecx,edi
	call   
	mov    r14,QWORD PTR [rsi]
	mov    rsi,QWORD PTR [rsp+0x60]
	inc    rbx
	cmp    rbx,r13
	jb     
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	call   
	mov    rcx,rsi
	call   
	mov    r13,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x30]
	add    rsp,0x40
	pop    r14
	pop    rsi
	pop    rbx
	ret
	...
