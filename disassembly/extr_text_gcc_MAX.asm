
<.text>:
	sub    rsp,0x58
	movdqa xmm2,XMMWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,rdi
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,rcx
	mov    QWORD PTR [rsp+0x50],r15
	mov    r15,rdx
	mov    QWORD PTR [rsp+0x38],r12
	movaps XMMWORD PTR [rsp],xmm2
	test   rbp,rbp
	je     
	mov    QWORD PTR [rsp+0x28],rbx
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rbp+0x20]
	test   rbp,rbp
	je     
	mov    edx,DWORD PTR [rbp+0x0]
	test   edx,edx
	jle    
	xor    ebx,ebx
	mov    rcx,QWORD PTR [rbp+0x8]
	mov    r12,rbx
	shl    r12,0x4
	lea    rax,[rcx+r12*1]
	cmp    QWORD PTR [rax],0x0
	jns    
	add    rbx,0x1
	cmp    edx,ebx
	jg     
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rsi,r14
	add    rbx,0x1
	call   
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rbp+0x10]
	mov    rdi,r13
	mov    rcx,rax
	mov    rdx,QWORD PTR [rdx+r12*1]
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rcx,rdx
	mov    rdx,rax
	call   
	movq   xmm1,rdx
	movq   xmm0,rax
	mov    edx,DWORD PTR [rbp+0x0]
	punpcklqdq xmm0,xmm1
	movaps XMMWORD PTR [rsp],xmm0
	cmp    edx,ebx
	jg     
	mov    rbp,QWORD PTR [rbp+0x20]
	test   rbp,rbp
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r12
	mov    QWORD PTR [rsp+0x18],rdi
	call   
	test   eax,eax
	jne    
	test   r15,r15
	je     
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    r8,r14
	mov    rcx,r15
	mov    rdx,r12
	mov    rdi,r13
	call   
	movq   xmm4,rax
	movq   xmm5,rdx
	punpcklqdq xmm4,xmm5
	movaps XMMWORD PTR [rsp],xmm4
	movdqa xmm3,XMMWORD PTR [rsp]
	paddd  xmm3,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp],xmm3
	mov    rax,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	add    rsp,0x58
	ret
