
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0xa8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x90],rax
	mov    r14,QWORD PTR [rsp+0x118]
	mov    r12,r9
	mov    rsi,QWORD PTR [rsp+0x110]
	mov    r13,rcx
	mov    QWORD PTR [rsp+0x40],r8
	mov    QWORD PTR [rsp+0x38],rdx
	call   
	mov    rdi,QWORD PTR [rsi]
	xor    ebx,ebx
	mov    rbp,rax
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rsi+0x8]
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [rax+rbx*8],0x0
	jne    
	inc    rbx
	cmp    rbx,rdi
	jb     
	cmp    rbx,rdi
	je     
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    rcx,QWORD PTR [rcx+rbx*8]
	call   
	sub    edi,ebx
	mov    r15d,0xff
	lea    edx,[rdi*8-0x9]
	movzx  edi,BYTE PTR [r14]
	add    edx,eax
	mov    ebx,edx
	and    ebx,0x7
	je     
	mov    ecx,ebx
	mov    eax,r15d
	shl    eax,cl
	and    edi,eax
	lea    rsi,[r14+0x1]
	test   ebx,ebx
	cmovne rsi,r14
	lea    r14d,[rdx+0x7]
	shr    r14,0x3
	cmp    rbp,r14
	ja     
	cmp    r12,r14
	ja     
	lea    rax,[r12+0x2]
	add    rax,rbp
	cmp    rax,r14
	ja     
	movzx  eax,BYTE PTR [rsi+r14*1-0x1]
	mov    r9,rsi
	mov    r8,QWORD PTR [rsp+0x38]
	sub    r9,rbp
	dec    r9
	mov    QWORD PTR [rsp+0x20],rbp
	xor    eax,0xbc
	mov    rdx,r14
	sub    rdx,rbp
	add    r9,r14
	dec    rdx
	mov    rcx,rsi
	or     edi,eax
	call   
	test   ebx,ebx
	je     
	mov    ecx,0x8
	sub    ecx,ebx
	sar    r15d,cl
	and    BYTE PTR [rsi],r15b
	mov    rdx,r14
	sub    rdx,r12
	sub    rdx,rbp
	add    rdx,0xfffffffffffffffe
	je     
	xor    ecx,ecx
	cmp    rdx,0x8
	jb     
	mov    rax,rdx
	xorps  xmm3,xmm3
	and    rax,0xfffffffffffffff8
	xorps  xmm2,xmm2
	nop    DWORD PTR [rax+0x0]
	movd   xmm1,DWORD PTR [rcx+rsi*1]
	xorps  xmm0,xmm0
	punpcklbw xmm1,xmm0
	punpcklwd xmm1,xmm0
	orps   xmm3,xmm1
	movd   xmm1,DWORD PTR [rcx+rsi*1+0x4]
	punpcklbw xmm1,xmm0
	add    rcx,0x8
	punpcklwd xmm1,xmm0
	orps   xmm2,xmm1
	cmp    rcx,rax
	jb     
	orps   xmm2,xmm3
	movdqa xmm0,xmm2
	psrldq xmm0,0x8
	orps   xmm2,xmm0
	movdqa xmm0,xmm2
	psrldq xmm0,0x4
	orps   xmm2,xmm0
	movd   eax,xmm2
	or     edi,eax
	cmp    rcx,rdx
	jae    
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rsi+rcx*1]
	inc    rcx
	or     edi,eax
	cmp    rcx,rdx
	jb     
	sub    rsi,r12
	lea    rcx,[rsp+0x30]
	mov    rbx,rsi
	sub    rbx,rbp
	movzx  eax,BYTE PTR [rbx+r14*1-0x2]
	xor    eax,0x1
	or     edi,eax
	call   QWORD PTR [r13+0x10]
	xor    edx,edx
	lea    rcx,[rsp+0x50]
	mov    r8d,0x8
	call   
	mov    r8d,0x8
	lea    rdx,[rsp+0x50]
	lea    rcx,[rsp+0x30]
	call   QWORD PTR [r13+0x8]
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rcx,[rsp+0x30]
	mov    r8,rbp
	call   QWORD PTR [r13+0x8]
	lea    rdx,[rbx-0x1]
	mov    r8,r12
	add    rdx,r14
	lea    rcx,[rsp+0x30]
	call   QWORD PTR [r13+0x8]
	lea    rdx,[rsp+0x50]
	lea    rcx,[rsp+0x30]
	call   QWORD PTR [r13+0x0]
	xor    eax,eax
	test   rbp,rbp
	je     
	lea    rcx,[rsi+r14*1]
	xchg   ax,ax
	movzx  r8d,BYTE PTR [rcx+rax*1-0x1]
	movzx  edx,BYTE PTR [rsp+rax*1+0x50]
	inc    rax
	xor    r8d,edx
	or     edi,r8d
	cmp    rax,rbp
	jb     
	mov    ecx,edi
	call   
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x90]
	xor    rcx,rsp
	call   
	add    rsp,0xa8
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
