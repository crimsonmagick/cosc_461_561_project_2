
<.text>:
	sub    rsp,0x158
	pxor   xmm0,xmm0
	mov    QWORD PTR [rsp+0x128],rbx
	mov    ebx,edi
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x130],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp+0x138],r12
	mov    QWORD PTR [rsp+0x140],r13
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x118],r13
	mov    r13,rdx
	movaps XMMWORD PTR [rsp+0x90],xmm0
	movaps XMMWORD PTR [rsp],xmm0
	movaps XMMWORD PTR [rsp+0x30],xmm0
	movaps XMMWORD PTR [rsp+0x40],xmm0
	movaps XMMWORD PTR [rsp+0x50],xmm0
	movaps XMMWORD PTR [rsp+0x60],xmm0
	movaps XMMWORD PTR [rsp+0x70],xmm0
	mov    QWORD PTR [rsp+0xa0],0x0
	mov    QWORD PTR [rsp+0x80],0x0
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x2c],0x0
	call   
	lea    rdx,[rsp+0x28]
	mov    edi,0x70
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xb0],eax
	call   
	mov    r8d,ebp
	lea    rdx,[rsp+0x68]
	xor    edi,edi
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xb4],eax
	call   
	mov    r8d,ebp
	lea    rdx,[rsp+0x70]
	xor    edi,edi
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xb8],eax
	call   
	mov    r8d,ebp
	lea    rdx,[rsp+0x70]
	xor    edi,edi
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xbc],eax
	call   
	mov    r8d,ebp
	lea    rdx,[rsp+0x70]
	xor    edi,edi
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc0],eax
	call   
	lea    rdx,[rsp+0x7c]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    ecx,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc4],eax
	call   
	lea    rdi,[rsp+0x2c]
	mov    esi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc8],eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebp,eax
	call   
	mov    r8d,ebp
	xor    esi,esi
	mov    edi,0x4c
	lea    r9,[rip+0x0]        # 
	mov    ecx,eax
	lea    rdx,[rsp+0x90]
	call   
	mov    DWORD PTR [rsp+0xcc],eax
	xor    eax,eax
	call   
	movdqa xmm1,XMMWORD PTR [rsp]
	mov    DWORD PTR [rsp+0xd0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rsp+0x68],xmm1
	mov    DWORD PTR [rsp+0x78],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rdx,r13
	mov    edi,ebx
	mov    rsi,QWORD PTR [rsp+0x18]
	lea    rcx,[rsp+0xb0]
	call   
	cmp    eax,0x3
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xb0]
	call   
	mov    ecx,DWORD PTR [rsp+0x2c]
	test   ecx,ecx
	jne    
	mov    QWORD PTR [rsp+0x148],r14
	lea    rbp,[rsp+0xe0]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x150],r15
	mov    rbx,rbp
	lea    r15,[rsp+0x90]
	mov    rsi,QWORD PTR [r12]
	cmp    QWORD PTR [r15],0x0
	je     
	mov    rdi,r13
	call   
	mov    rdi,rbx
	mov    r14,rax
	mov    rsi,rax
	call   
	mov    rdi,r14
	mov    DWORD PTR [rsp],eax
	call   
	mov    edx,DWORD PTR [rsp]
	test   edx,edx
	jne    
	mov    rsi,QWORD PTR [rbx]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jg     
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	jne    
	add    r15,0x8
	lea    rax,[rsp+0xa8]
	add    r12,0x8
	add    rbx,0x10
	cmp    r15,rax
	jne    
	movdqa xmm0,XMMWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rsp+0xa0]
	lea    rcx,[rsp+0x50]
	lea    rdx,[rsp+0x100]
	lea    rdi,[rsp+0xf0]
	lea    r8,[rsp+0x30]
	lea    rsi,[rsp+0xe0]
	shufpd xmm0,xmm0,0x1
	mov    QWORD PTR [rsp+0x60],rax
	lea    rbx,[rsp+0x110]
	movaps XMMWORD PTR [rsp+0x50],xmm0
	call   
	mov    r12d,eax
	mov    rdi,QWORD PTR [rbp+0x8]
	add    rbp,0x10
	call   
	cmp    rbx,rbp
	jne    
	test   r12d,r12d
	jns    
	mov    r14,QWORD PTR [rsp+0x148]
	mov    r15,QWORD PTR [rsp+0x150]
	mov    rax,QWORD PTR [rsp+0x118]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,r12d
	mov    rbx,QWORD PTR [rsp+0x128]
	mov    rbp,QWORD PTR [rsp+0x130]
	mov    r12,QWORD PTR [rsp+0x138]
	mov    r13,QWORD PTR [rsp+0x140]
	add    rsp,0x158
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [r15],rsi
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rdi,r13
	mov    rbp,QWORD PTR [rax]
	mov    rsi,rbp
	call   
	mov    r13,rax
	mov    eax,DWORD PTR [rsp+0x28]
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    rsi,QWORD PTR [rsp+0x38]
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rcx,rbx
	mov    edx,0x1
	call   
	cmp    eax,0x1
	je     
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12d,eax
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12d,eax
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	js     
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	nop
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    rdi,r13
	call   
	mov    eax,0x7f
	mov    r14,QWORD PTR [rsp+0x148]
	mov    r15,QWORD PTR [rsp+0x150]
	cmp    r12d,eax
	cmovg  r12d,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [r12]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rsp+0x148]
	mov    r15,QWORD PTR [rsp+0x150]
	mov    r12d,eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    rbx,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12d,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r14,QWORD PTR [rsp+0x148]
	mov    r15,QWORD PTR [rsp+0x150]
	mov    r12d,0xffffffff
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12d,eax
	jmp    
	mov    QWORD PTR [rsp+0x148],r14
	mov    QWORD PTR [rsp+0x150],r15
	call   
