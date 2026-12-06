
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x8
	call   
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbp+0x0],eax
	mov    rdi,r12
	call   
	cmp    QWORD PTR [rax],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp+0x0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	pxor   xmm0,xmm0
	mov    QWORD PTR [rbp+0x20],0x3
	mov    rdi,r12
	mov    QWORD PTR [rbp+0x28],0x4
	mov    DWORD PTR [rbp+0x18],eax
	mov    rax,QWORD PTR [rbp+0x50]
	mov    QWORD PTR [rbp+0x30],0xffff
	mov    QWORD PTR [rbp+0x38],0xb8
	mov    QWORD PTR [rbp+0x40],0x0
	mov    QWORD PTR [rbp+0x48],0x40
	mov    DWORD PTR [rbp+0x1c],0x90
	movups XMMWORD PTR [rax],xmm0
	mov    rax,QWORD PTR [rbp+0x60]
	mov    QWORD PTR [rbp+0x58],0x0
	movups XMMWORD PTR [rax],xmm0
	movups XMMWORD PTR [rax+0x10],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x20],0x0
	mov    rax,QWORD PTR [rbp+0x70]
	mov    DWORD PTR [rbp+0x68],0x80
	movups XMMWORD PTR [rax],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rax+0x10],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rax+0x20],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rax+0x30],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r13+0x80]
	mov    esi,DWORD PTR [rbp+0x4]
	mov    DWORD PTR [rbp+0x78],eax
	call   
	mov    edx,DWORD PTR [r13+0x7c]
	mov    esi,DWORD PTR [rbp+0x8]
	mov    rdi,r12
	call   
	mov    ebx,DWORD PTR [r13+0x78]
	xor    edi,edi
	call   
	mov    rdi,r12
	mov    edx,ebx
	mov    esi,eax
	xor    ebx,ebx
	call   
	mov    edx,DWORD PTR [r13+0x74]
	mov    esi,DWORD PTR [rbp+0x80]
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [r13+0x70]
	mov    esi,DWORD PTR [rbp+0xc]
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [r13+0x6c]
	mov    esi,DWORD PTR [rbp+0x10]
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [r13+0x68]
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [r13+0x64]
	mov    esi,DWORD PTR [rbp+0x18]
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [r13+0x60]
	mov    esi,DWORD PTR [rbp+0x1c]
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [r13+0x5c]
	mov    esi,DWORD PTR [rbp+0x20]
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [r13+0x58]
	mov    esi,DWORD PTR [rbp+0x24]
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [r13+0x54]
	mov    esi,DWORD PTR [rbp+0x28]
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [r13+0x50]
	mov    esi,DWORD PTR [rbp+0x2c]
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [r13+0x4c]
	mov    esi,DWORD PTR [rbp+0x30]
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [r13+0x48]
	mov    esi,DWORD PTR [rbp+0x34]
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [r13+0x44]
	mov    esi,DWORD PTR [rbp+0x38]
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [r13+0x40]
	mov    esi,DWORD PTR [rbp+0x3c]
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [r13+0x3c]
	mov    esi,DWORD PTR [rbp+0x40]
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [r13+0x38]
	mov    esi,DWORD PTR [rbp+0x44]
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [r13+0x34]
	mov    esi,DWORD PTR [rbp+0x48]
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [r13+0x30]
	mov    esi,DWORD PTR [rbp+0x4c]
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [r13+0x28]
	mov    rdi,r12
	mov    edx,DWORD PTR [rax+rbx*1]
	mov    rax,QWORD PTR [rbp+0x50]
	mov    esi,DWORD PTR [rax+rbx*1]
	add    rbx,0x4
	call   
	cmp    rbx,0x10
	jne    
	mov    edx,DWORD PTR [r13+0x24]
	mov    esi,DWORD PTR [rbp+0x58]
	mov    rdi,r12
	xor    ebx,ebx
	call   
	mov    edx,DWORD PTR [r13+0x20]
	mov    esi,DWORD PTR [rbp+0x5c]
	mov    rdi,r12
	call   
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r13+0x18]
	mov    rdi,r12
	mov    edx,DWORD PTR [rax+rbx*1]
	mov    rax,QWORD PTR [rbp+0x60]
	mov    esi,DWORD PTR [rax+rbx*1]
	add    rbx,0x4
	call   
	cmp    rbx,0x28
	jne    
	mov    edx,DWORD PTR [r13+0x10]
	mov    esi,DWORD PTR [rbp+0x68]
	mov    rdi,r12
	xor    ebx,ebx
	call   
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r13+0x8]
	mov    rdi,r12
	mov    edx,DWORD PTR [rax+rbx*1]
	mov    rax,QWORD PTR [rbp+0x70]
	mov    esi,DWORD PTR [rax+rbx*1]
	add    rbx,0x4
	call   
	cmp    rbx,0x40
	jne    
	mov    edx,DWORD PTR [r13+0x0]
	mov    esi,DWORD PTR [rbp+0x78]
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
