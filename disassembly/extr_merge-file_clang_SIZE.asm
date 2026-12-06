
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xf8
	mov    rbx,rdx
	mov    r14,rsi
	mov    DWORD PTR [rsp+0x4],edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xf0],rax
	xor    r12d,r12d
	lea    r15,[rsp+0xd0]
	mov    QWORD PTR [r15+0x10],r12
	pxor   xmm0,xmm0
	movdqa XMMWORD PTR [r15],xmm0
	movdqa XMMWORD PTR [rsp+0x60],xmm0
	movdqa XMMWORD PTR [rsp+0x50],xmm0
	lea    r13,[rsp+0x30]
	mov    QWORD PTR [r13+0x10],r12
	movdqa XMMWORD PTR [r13+0x0],xmm0
	movdqa XMMWORD PTR [r13-0x10],xmm0
	movdqa XMMWORD PTR [r13-0x20],xmm0
	lea    rbp,[rsp+0xc]
	mov    DWORD PTR [rbp+0x0],r12d
	lea    rax,[rsp+0x8]
	mov    DWORD PTR [rax],r12d
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x70
	mov    rdx,rbp
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x70],eax
	lea    rbp,[rsp+0x28]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    rdx,rbp
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x74],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r13
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x78],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r13
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x7c],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r13
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x80],eax
	lea    r13,[rsp+0x3c]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r13
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x84],eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x8]
	mov    esi,eax
	call   
	mov    DWORD PTR [rsp+0x88],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    r9,[rip+0x0]        # 
	mov    edi,0x4c
	xor    esi,esi
	mov    rdx,r15
	mov    ecx,ebp
	mov    r8d,eax
	call   
	mov    DWORD PTR [rsp+0x8c],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x90],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13-0x4],eax
	pxor   xmm0,xmm0
	movdqu XMMWORD PTR [r13-0x14],xmm0
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],r12
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	js     
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x70]
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rsi,r14
	mov    rdx,rbx
	xor    r9d,r9d
	call   
	cmp    eax,0x3
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x70]
	call   
	cmp    DWORD PTR [rsp+0x8],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    r15,[rsp+0xa0]
	xor    r13d,r13d
	cmp    QWORD PTR [rsp+r13*8+0xd0],0x0
	mov    rsi,QWORD PTR [r14+r13*8]
	jne    
	mov    QWORD PTR [rsp+r13*8+0xd0],rsi
	mov    rdi,rbx
	call   
	mov    r12,rax
	mov    rdi,r15
	mov    rsi,rax
	call   
	mov    ebp,eax
	mov    rdi,r12
	call   
	test   ebp,ebp
	jne    
	mov    rsi,QWORD PTR [r15]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jg     
	mov    rdi,QWORD PTR [r15+0x8]
	call   
	test   rax,rax
	jne    
	inc    r13
	add    r15,0x10
	cmp    r13,0x3
	jne    
	pshufd xmm0,XMMWORD PTR [rsp+0xd0],0x4e
	lea    rcx,[rsp+0x10]
	movdqa XMMWORD PTR [rcx],xmm0
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rcx+0x10],rax
	lea    rdi,[rsp+0xb0]
	lea    rdx,[rsp+0xc0]
	lea    rsi,[rsp+0xa0]
	lea    r8,[rsp+0x50]
	call   
	mov    ebp,eax
	xor    r15d,r15d
	mov    rdi,QWORD PTR [rsp+r15*1+0xa8]
	call   
	add    r15,0x10
	cmp    r15,0x30
	jne    
	test   ebp,ebp
	js     
	mov    r14,QWORD PTR [r14]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rbx,rax
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [r14+r13*8]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    eax,0xffffffff
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r15,rax
	test   r15,r15
	je     
	mov    rsi,QWORD PTR [rsp+0x58]
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    edx,0x1
	mov    rcx,r15
	call   
	cmp    eax,0x1
	jne    
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	xor    eax,eax
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rsp+0x50]
	call   
	mov    rdi,rbx
	call   
	cmp    ebp,0x7f
	mov    eax,0x7f
	cmovl  eax,ebp
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0xf0]
	jne    
	add    rsp,0xf8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
