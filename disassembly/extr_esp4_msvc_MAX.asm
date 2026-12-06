
<.text$mn>:
	rex push rbp
	push   rsi
	push   r14
	push   r15
	sub    rsp,0x58
	cmp    QWORD PTR [rcx+0x18],0x0
	mov    r14,r8
	mov    ebp,DWORD PTR [r8]
	mov    rsi,rdx
	movaps XMMWORD PTR [rsp+0x30],xmm6
	mov    r15,rcx
	movd   xmm6,ebp
	pshufd xmm6,xmm6,0x0
	je     
	call   
	test   eax,eax
	js     
	mov    QWORD PTR [rsp+0x88],rbx
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x50],rdi
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x40],r13
	call   
	test   eax,eax
	jne    
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	cmp    ebp,eax
	jg     
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x90],rsi
	call   
	mov    r15,rax
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jge    
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    r12,QWORD PTR [rsi+0x10]
	mov    ecx,ebp
	mov    DWORD PTR [r14+0x4],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,r15
	mov    DWORD PTR [rsp+0x80],eax
	mov    ebx,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[r15+0x8]
	mov    ecx,ebx
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	test   rax,rax
	je     
	mov    rcx,r15
	call   
	mov    rcx,rsi
	call   
	mov    ebx,DWORD PTR [r14+0x18]
	lea    r8,[rsp+0x90]
	mov    edx,ebp
	mov    rcx,rsi
	mov    r12,rax
	call   
	mov    edi,eax
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	sub    ebx,r12d
	mov    rcx,rsi
	movsxd rbx,ebx
	mov    r15,rax
	call   
	add    rax,rbx
	mov    QWORD PTR [r14+0x18],rax
	mov    r9d,DWORD PTR [r14+0x8]
	mov    rcx,r15
	mov    r8d,DWORD PTR [r14+0xc]
	mov    edx,DWORD PTR [r14+0x10]
	call   
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    r8d,ebp
	mov    rcx,rsi
	call   
	mov    r13,QWORD PTR [rsp+0x40]
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x88]
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    rsi
	pop    rbp
	ret
	mov    rdi,QWORD PTR [r15+0x10]
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	movsxd rcx,DWORD PTR [r15+0x8]
	mov    rbx,rax
	mov    r9d,DWORD PTR [r14+0x8]
	mov    r8d,DWORD PTR [r14+0xc]
	mov    edx,DWORD PTR [r14+0x10]
	lea    rcx,[rax+rcx*4]
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rsi
	call   
	mov    r9d,DWORD PTR [r15+0x8]
	mov    r8,rdi
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x20],ebp
	mov    ebx,DWORD PTR [rax]
	mov    edx,ebx
	call   
	mov    rcx,rsi
	call   
	lea    ecx,[rbx+0x1]
	mov    DWORD PTR [rax],ecx
	mov    rcx,r15
	mov    eax,DWORD PTR [rsp+0x80]
	add    DWORD PTR [r15+0x8],eax
	call   
	movq   xmm1,QWORD PTR [rsi]
	lea    edi,[rbx+0x2]
	add    DWORD PTR [rsi+0x8],ebp
	movq   xmm0,xmm6
	paddd  xmm1,xmm0
	movq   QWORD PTR [rsi],xmm1
	test   r12,r12
	je     
	mov    rcx,r12
	call   
	test   rax,rax
	je     
	mov    rdx,r12
	mov    ecx,ebp
	call   
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
