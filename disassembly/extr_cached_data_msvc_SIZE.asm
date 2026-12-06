
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x17]
	sub    rsp,0x98
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x7],rax
	mov    rax,QWORD PTR [r9]
	xor    esi,esi
	mov    rbx,QWORD PTR [rbp+0x7f]
	mov    rdi,r8
	mov    QWORD PTR [rbp-0x21],rcx
	mov    rcx,QWORD PTR [r8+0x10]
	mov    r12d,DWORD PTR [rax]
	lea    r14d,[rsi+0x1]
	mov    DWORD PTR [rbp-0x41],r12d
	mov    QWORD PTR [rbp-0x29],r9
	mov    QWORD PTR [rbp-0x19],rdx
	call   
	cdq
	mov    rcx,rbx
	idiv   r12d
	mov    r15d,eax
	call   
	movups xmm0,XMMWORD PTR [rdi]
	mov    rbx,rax
	mov    r13,QWORD PTR [rbp-0x29]
	movsd  xmm1,QWORD PTR [rdi+0x10]
	movsd  QWORD PTR [rbp-0x1],xmm1
	mov    rdx,QWORD PTR [rbp-0x1]
	movups XMMWORD PTR [rbp-0x11],xmm0
	mov    QWORD PTR [rbp-0x31],rsi
	mov    rcx,rdx
	call   
	cdq
	mov    QWORD PTR [rsp+0x30],rbx
	idiv   r12d
	lea    ecx,[r14+0x1]
	mov    QWORD PTR [rsp+0x28],rbx
	cmp    eax,r15d
	mov    QWORD PTR [rsp+0x20],r13
	lea    r9,[rbp-0x11]
	mov    r12d,eax
	cmove  ecx,r14d
	lea    r8,[rbp-0x31]
	mov    r14d,ecx
	lea    rdx,[rbp-0x39]
	lea    rcx,[rbp-0x29]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rbp-0x39]
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	mov    rcx,QWORD PTR [rbp-0x39]
	mov    rdx,rax
	mov    QWORD PTR [rbp-0x1],rax
	xor    edi,edi
	mov    eax,DWORD PTR [rcx+0xc]
	mov    DWORD PTR [rbp-0x9],eax
	mov    eax,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rbp-0x11],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	sete   dil
	inc    esi
	mov    eax,esi
	and    eax,0x8000000f
	jge    
	dec    eax
	or     eax,0xfffffff0
	inc    eax
	test   eax,eax
	jne    
	mov    rcx,rbx
	mov    QWORD PTR [rbp-0x31],0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x1]
	test   edi,edi
	je     
	mov    r15d,r12d
	mov    r12d,DWORD PTR [rbp-0x41]
	test   rdx,rdx
	jne    
	mov    rax,QWORD PTR [rbp-0x19]
	mov    rcx,rbx
	mov    r13,QWORD PTR [rbp-0x21]
	mov    DWORD PTR [r13+0x0],esi
	mov    DWORD PTR [rax],r14d
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x7]
	xor    rcx,rsp
	call   
	add    rsp,0x98
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
