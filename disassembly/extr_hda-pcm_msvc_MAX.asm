
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rax,QWORD PTR [rdx]
	mov    r15,rcx
	mov    r13,r9
	mov    rbp,r8
	mov    r14,rdx
	mov    r12,QWORD PTR [rax+0x8]
	mov    rcx,r12
	call   
	mov    r10,QWORD PTR [r15+0x8]
	mov    QWORD PTR [rsp+0x60],rax
	mov    rcx,QWORD PTR [r10]
	mov    QWORD PTR [rsp+0x68],rcx
	mov    rcx,rbp
	call   
	mov    rcx,rbp
	mov    esi,eax
	call   
	mov    edx,eax
	mov    rcx,r15
	call   
	mov    rcx,rbp
	mov    edi,eax
	call   
	mov    edx,eax
	mov    rcx,r15
	call   
	mov    QWORD PTR [r12+0x18],r14
	mov    ebx,eax
	mov    rcx,QWORD PTR [r14]
	mov    r14,QWORD PTR [rcx]
	mov    rcx,rbp
	call   
	dec    eax
	mov    DWORD PTR [r12+0x4],esi
	or     eax,ebx
	mov    rcx,rbp
	or     eax,edi
	mov    DWORD PTR [r12],eax
	call   
	mov    DWORD PTR [r12+0x10],eax
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rbp+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,0x1
	jmp    
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    r9,rbp
	mov    rdx,rdi
	mov    DWORD PTR [r12+0x8],eax
	mov    r8,r14
	mov    rcx,r15
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [r15]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    eax,ebx
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rdx,rdi
	mov    rcx,r15
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	je     
	mov    QWORD PTR [r13+0x8],0x0
	mov    eax,DWORD PTR [r12+0xc]
	mov    DWORD PTR [r13+0x0],eax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x70]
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
