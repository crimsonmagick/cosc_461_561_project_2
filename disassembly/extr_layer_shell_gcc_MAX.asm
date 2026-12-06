
<.text>:
	sub    rsp,0x40
	mov    eax,DWORD PTR [rsi+0x28]
	mov    rcx,QWORD PTR [rsi+0x20]
	mov    edx,DWORD PTR [rsi+0x68]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rbx,rsi
	push   rax
	mov    eax,DWORD PTR [rsi+0x2c]
	mov    r8,rcx
	push   rax
	mov    eax,DWORD PTR [rsi+0x30]
	push   rax
	mov    eax,DWORD PTR [rsi+0x34]
	push   rax
	mov    eax,DWORD PTR [rsi+0x38]
	push   rax
	mov    r9d,DWORD PTR [rsi+0x3c]
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	add    rsp,0x30
	cmp    QWORD PTR [rbx+0x40],0x0
	je     
	mov    QWORD PTR [rsp+0x20],rbp
	mov    esi,0x28
	mov    edi,0x1
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r12
	lea    rsi,[rbp+0x20]
	mov    QWORD PTR [rsp+0x30],r13
	mov    rdi,QWORD PTR [rbx+0x60]
	mov    DWORD PTR [rbp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp+0x1c]
	lea    rdi,[rbx+0x5c]
	mov    DWORD PTR [rbp+0x1c],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp+0x18]
	lea    rdi,[rbx+0x58]
	mov    DWORD PTR [rbp+0x18],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp+0x14]
	lea    rdi,[rbx+0x54]
	mov    DWORD PTR [rbp+0x14],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp+0x10]
	lea    rdi,[rbx+0x50]
	mov    DWORD PTR [rbp+0x10],eax
	call   
	mov    rax,QWORD PTR [rbx+0x40]
	mov    QWORD PTR [rbp+0x8],rbx
	lea    rsi,[rbp+0x4]
	mov    QWORD PTR [rbx+0x48],rbp
	mov    r12,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x4],eax
	lea    rdi,[r12+0x8]
	call   
	mov    rdx,QWORD PTR [rbx+0x20]
	mov    rax,QWORD PTR [r12]
	mov    rsi,rbp
	lea    rdi,[rax+rdx*4]
	call   
	movdqu xmm1,XMMWORD PTR [rbx+0x20]
	mov    r13,QWORD PTR [rbx]
	mov    rdi,r12
	movdqu xmm0,XMMWORD PTR [rbx+0x8]
	mov    rbp,QWORD PTR [rbx+0x18]
	movups XMMWORD PTR [rbx],xmm1
	movdqu xmm1,XMMWORD PTR [rbx+0x30]
	movaps XMMWORD PTR [rsp],xmm0
	movups XMMWORD PTR [rbx+0x10],xmm1
	call   
	movdqa xmm0,XMMWORD PTR [rsp]
	mov    QWORD PTR [rbx+0x18],rbp
	mov    QWORD PTR [rbx],r13
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	movups XMMWORD PTR [rbx+0x8],xmm0
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	cmp    QWORD PTR [rdx+0x8],rax
	je     
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbx+0x40],rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdx]
	mov    edx,DWORD PTR [rax+0x8]
	test   edx,edx
	je     
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rax,QWORD PTR [rax]
	jmp    
	xchg   ax,ax
	mov    edx,DWORD PTR [rbx+0x68]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x38
	jmp    
