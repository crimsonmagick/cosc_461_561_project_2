
<.text$mn>:
	mov    rax,rsp
	mov    DWORD PTR [rax+0x20],r9d
	mov    QWORD PTR [rax+0x18],r8
	mov    QWORD PTR [rax+0x10],rdx
	mov    QWORD PTR [rax+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x88
	lea    rcx,[rax-0x58]
	mov    rbp,r8
	mov    rbx,rdx
	call   
	test   rax,rax
	je     
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    rcx,rbx
	mov    r8d,DWORD PTR [rax]
	call   
	or     eax,0xffffffff
	jmp    
	mov    rbx,QWORD PTR [rsp+0x70]
	xor    esi,esi
	jmp    
	mov    rcx,QWORD PTR [rbx]
	mov    dl,0x3a
	call   
	mov    r14,rax
	test   rax,rax
	je     
	lea    rdi,[rax+0x1]
	jmp    
	inc    rdi
	mov    cl,BYTE PTR [rdi]
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rdi],sil
	jne    
	mov    BYTE PTR [r14],sil
	mov    rcx,QWORD PTR [rbx]
	call   rbp
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x28]
	test   rdi,rdi
	je     
	mov    rcx,rdi
	call   
	mov    r13,QWORD PTR [rbx+0x20]
	mov    r15,rax
	jmp    
	xor    r15d,r15d
	xor    r13d,r13d
	mov    eax,DWORD PTR [rbx+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r14,QWORD PTR [rbx+0x18]
	test   r14,r14
	je     
	mov    rcx,r14
	call   
	mov    r12,rax
	jmp    
	xor    r14d,r14d
	xor    r12d,r12d
	mov    eax,DWORD PTR [rbx+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rbp,QWORD PTR [rbx+0x10]
	test   rbp,rbp
	je     
	mov    rcx,rbp
	call   
	jmp    
	xor    ebp,ebp
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0xd8]
	mov    r9d,DWORD PTR [rsp+0xe8]
	mov    r8d,DWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x60],rcx
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rsp+0x58],rax
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x40],r14
	mov    QWORD PTR [rsp+0x38],r15
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x28],r15
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	test   rax,rax
	js     
	mov    rbp,QWORD PTR [rsp+0xe0]
	mov    rbx,QWORD PTR [rbx+0x30]
	test   rbx,rbx
	jne    
	jmp    
	or     esi,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    eax,esi
	add    rsp,0x88
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
