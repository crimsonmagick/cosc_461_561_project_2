
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x38
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	xorps  xmm0,xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm0
	movaps XMMWORD PTR [rsp+0x10],xmm0
	movaps XMMWORD PTR [rsp],xmm0
	mov    QWORD PTR [rsp+0x20],rdi
	mov    eax,DWORD PTR [rsi+0x18]
	mov    DWORD PTR [rsp+0x18],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax],0x0
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,rsp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	or     rax,QWORD PTR [rsp]
	jne    
	mov    edi,DWORD PTR [r14+0x18]
	mov    rdx,QWORD PTR [r14+0x8]
	mov    rsi,QWORD PTR [r14+0x10]
	call   
	mov    rdi,rsp
	mov    esi,eax
	call   
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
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
	mov    rdi,rsp
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r14
	ret
	mov    esi,eax
	xor    edx,edx
	call   
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	jmp    
	call   
