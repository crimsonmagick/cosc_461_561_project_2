
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rax,QWORD PTR [rdx]
	mov    r14,rcx
	mov    r13,r9
	mov    r15,r8
	mov    rsi,rdx
	mov    r12,QWORD PTR [rax+0x8]
	mov    rcx,r12
	call   
	mov    r10,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rsp+0x68],rax
	mov    rcx,QWORD PTR [r10]
	mov    QWORD PTR [rsp+0x70],rcx
	mov    rcx,r15
	call   
	mov    rcx,r15
	mov    ebp,eax
	call   
	mov    edx,eax
	mov    rcx,r14
	call   
	mov    rcx,r15
	mov    edi,eax
	call   
	mov    edx,eax
	mov    rcx,r14
	call   
	mov    QWORD PTR [r12+0x18],rsi
	mov    ebx,eax
	mov    rcx,QWORD PTR [rsi]
	mov    rax,QWORD PTR [rcx]
	mov    rcx,r15
	mov    QWORD PTR [rsp+0x60],rax
	call   
	mov    esi,0x1
	mov    DWORD PTR [r12+0x4],ebp
	sub    eax,esi
	mov    rcx,r15
	or     eax,ebx
	or     eax,edi
	mov    DWORD PTR [r12],eax
	call   
	mov    DWORD PTR [r12+0x10],eax
	mov    eax,DWORD PTR [r15]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [r15+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	xor    esi,esi
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    r9,r15
	mov    r8,QWORD PTR [rsp+0x60]
	mov    rdx,rdi
	mov    rcx,r14
	mov    DWORD PTR [r12+0x8],esi
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    eax,ebx
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rdx,rdi
	mov    rcx,r14
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	je     
	mov    QWORD PTR [r13+0x8],0x0
	mov    eax,DWORD PTR [r12+0xc]
	mov    DWORD PTR [r13+0x0],eax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x78]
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
