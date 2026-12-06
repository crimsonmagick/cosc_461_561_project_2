
<.text>:
	push   r15
	mov    r15d,ecx
	push   r14
	push   r13
	mov    r13d,r9d
	push   r12
	mov    r12d,r8d
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp],rdi
	mov    DWORD PTR [rsp+0x8],esi
	mov    esi,0x18
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    rdi,rbp
	mov    esi,0x38
	mov    r14,rax
	call   
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    rdi,rbp
	mov    rbx,rax
	call   
	cmp    DWORD PTR [rip+0x0],r15d        # 
	sete   dil
	test   r15d,r15d
	mov    DWORD PTR [rbx+0x34],eax
	setg   al
	or     edi,eax
	movzx  edi,dil
	call   
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rbx],r15d
	xor    edi,edi
	mov    DWORD PTR [rbx+0x30],eax
	mov    eax,DWORD PTR [rsp+0x8]
	test   r12d,r12d
	mov    DWORD PTR [rbx+0x28],edx
	setg   dil
	mov    DWORD PTR [rbx+0x2c],eax
	call   
	mov    DWORD PTR [rbx+0x4],r12d
	xor    edi,edi
	test   r13d,r13d
	mov    DWORD PTR [rbx+0x8],r12d
	setg   dil
	call   
	mov    DWORD PTR [rbx+0xc],r13d
	mov    rdi,rbp
	mov    esi,0x10
	call   
	mov    esi,DWORD PTR [rsp+0x50]
	mov    rdx,rbp
	lea    rdi,[rbx+0x18]
	mov    QWORD PTR [rbx+0x20],rax
	mov    QWORD PTR [rax+0x8],rax
	mov    QWORD PTR [rax],rax
	call   
	mov    edi,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rbp
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [r14+0x8],rbx
	mov    QWORD PTR [r14+0x10],rax
	call   
	test   eax,eax
	setne  al
	movzx  eax,al
	mov    DWORD PTR [r14],eax
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rax],r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
