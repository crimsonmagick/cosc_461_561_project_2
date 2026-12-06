
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x98
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x80],rax
	mov    rax,QWORD PTR [r9]
	mov    r12,r9
	mov    rbx,QWORD PTR [rsp+0x100]
	mov    rdi,r8
	mov    QWORD PTR [rsp+0x50],rcx
	xor    r14d,r14d
	mov    rcx,QWORD PTR [r8+0x10]
	mov    r15d,0x1
	mov    r13d,DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x58],rdx
	call   
	cdq
	mov    rcx,rbx
	idiv   r13d
	mov    esi,eax
	call   
	movups xmm0,XMMWORD PTR [rdi]
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x48],r14
	movsd  xmm1,QWORD PTR [rdi+0x10]
	movsd  QWORD PTR [rsp+0x78],xmm1
	mov    rdx,QWORD PTR [rsp+0x78]
	movups XMMWORD PTR [rsp+0x68],xmm0
	mov    rcx,rdx
	call   
	cdq
	mov    QWORD PTR [rsp+0x30],rbx
	idiv   r13d
	lea    ecx,[r15+0x1]
	mov    QWORD PTR [rsp+0x28],rbx
	cmp    eax,esi
	mov    QWORD PTR [rsp+0x20],r12
	lea    r9,[rsp+0x68]
	mov    ebp,eax
	cmove  ecx,r15d
	lea    r8,[rsp+0x48]
	mov    r15d,ecx
	lea    rdx,[rsp+0x40]
	lea    rcx,[rsp+0x60]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rdx,rax
	mov    QWORD PTR [rsp+0x78],rax
	xor    edi,edi
	mov    eax,DWORD PTR [rcx+0xc]
	mov    DWORD PTR [rsp+0x70],eax
	mov    eax,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rsp+0x68],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	sete   dil
	inc    r14d
	mov    eax,r14d
	and    eax,0x8000000f
	jge    
	dec    eax
	or     eax,0xfffffff0
	inc    eax
	test   eax,eax
	jne    
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x48],0x0
	call   
	mov    rdx,QWORD PTR [rsp+0x78]
	test   edi,edi
	je     
	mov    esi,ebp
	test   rdx,rdx
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,rbx
	mov    DWORD PTR [rax],r14d
	mov    rax,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [rax],r15d
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x80]
	xor    rcx,rsp
	call   
	add    rsp,0x98
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
