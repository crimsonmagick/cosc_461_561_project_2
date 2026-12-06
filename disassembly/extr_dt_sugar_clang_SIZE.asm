
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x40
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xorps  xmm0,xmm0
	mov    r15,rsp
	movaps XMMWORD PTR [r15+0x20],xmm0
	movaps XMMWORD PTR [r15+0x10],xmm0
	movaps XMMWORD PTR [r15],xmm0
	mov    QWORD PTR [r15+0x20],rdi
	mov    eax,DWORD PTR [rsi+0x18]
	mov    DWORD PTR [r15+0x18],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax],0x0
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [r15+0x8]
	or     rax,QWORD PTR [r15]
	jne    
	mov    edi,DWORD PTR [r14+0x18]
	mov    rdx,QWORD PTR [r14+0x8]
	mov    rsi,QWORD PTR [r14+0x10]
	call   
	mov    rdi,rsp
	mov    esi,eax
	call   
	jmp    
	mov    rsi,QWORD PTR [r14+0x10]
	test   rsi,rsi
	je     
	mov    rdi,rsp
	xor    edx,edx
	call   
	jmp    
	xor    eax,eax
	mov    rsi,QWORD PTR [r14+0x8]
	mov    rdi,rsp
	test   rsi,rsi
	je     
	mov    edx,eax
	call   
	jmp    
	mov    esi,eax
	xor    edx,edx
	call   
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    r14,rsp
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	je     
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	call   
	mov    rbx,rsp
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x38]
	jne    
	add    rsp,0x40
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
