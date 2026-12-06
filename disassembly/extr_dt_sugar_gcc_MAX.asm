
<.text>:
	push   rbp
	pxor   xmm0,xmm0
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x48
	mov    eax,DWORD PTR [rsi+0x18]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rsi
	movaps XMMWORD PTR [rsp+0x10],xmm0
	mov    DWORD PTR [rsp+0x18],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x20],xmm0
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rdi,rsp
	movaps XMMWORD PTR [rsp],xmm0
	mov    BYTE PTR [rax],0x0
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	movdqa xmm0,XMMWORD PTR [rsp]
	mov    rcx,QWORD PTR [rbx+0x10]
	movdqa xmm1,xmm0
	psrldq xmm1,0x8
	por    xmm0,xmm1
	movq   rax,xmm0
	test   rax,rax
	je     
	xor    esi,esi
	test   rcx,rcx
	je     
	mov    rsi,rcx
	xor    edx,edx
	mov    rdi,rsp
	call   
	mov    esi,eax
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    edx,esi
	mov    rdi,rsp
	mov    rsi,rax
	call   
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	je     
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rsp
	call   
	mov    rdi,rsp
	mov    esi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    edx,edx
	mov    rdi,rsp
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rax
	xor    eax,eax
	call   
	mov    rdi,rsp
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+0x18]
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rsi,rcx
	call   
	mov    rdi,rsp
	mov    esi,eax
	call   
	jmp    
	call   
