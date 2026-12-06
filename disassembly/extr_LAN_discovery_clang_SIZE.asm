
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x20],rax
	movaps xmm0,XMMWORD PTR [rsp+0x60]
	movaps xmm1,XMMWORD PTR [rsp+0x70]
	movups XMMWORD PTR [rsp+0x10],xmm1
	movups XMMWORD PTR [rsp],xmm0
	call   
	test   rax,rax
	je     
	xor    ebx,ebx
	mov    eax,ebx
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    r12,[rsp+0x60]
	mov    r13,QWORD PTR [r12]
	mov    r14,QWORD PTR [r12+0x8]
	mov    r15,QWORD PTR [r12+0x10]
	mov    ebp,0xc0
	mov    ebx,0xffffffff
	cmp    r13,QWORD PTR [rip+0x0]        # 
	je     
	cmp    r13,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [r14]
	cmp    eax,0xfe
	je     
	cmp    eax,0xff
	jne    
	cmp    DWORD PTR [r14+0x4],0x2
	jg     
	cmp    DWORD PTR [r14+0x3c],0x1
	je     
	jmp    
	mov    eax,DWORD PTR [r14+0x4]
	and    eax,ebp
	cmp    eax,0x80
	je     
	mov    rdi,r14
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [r15+0xc]
	mov    QWORD PTR [r12],r13
	mov    DWORD PTR [r12+0x20],eax
	mov    rax,QWORD PTR [r12+0x20]
	mov    QWORD PTR [rsp+0x20],rax
	movups xmm0,XMMWORD PTR [r12]
	movups xmm1,XMMWORD PTR [r12+0x10]
	movups XMMWORD PTR [rsp+0x10],xmm1
	movups XMMWORD PTR [rsp],xmm0
	call   
	test   rax,rax
	je     
	jmp    
	mov    rax,QWORD PTR [r12+0x18]
	mov    ecx,DWORD PTR [rax]
	mov    ebx,0xffffffff
	cmp    ecx,0xa8
	jle    
	cmp    ecx,0xa9
	je     
	cmp    ecx,0xc0
	je     
	cmp    ecx,0xac
	jne    
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,0xfffffff0
	cmp    eax,0x10
	je     
	jmp    
	cmp    ecx,0xa
	je     
	cmp    ecx,0x64
	jne    
	mov    ecx,0xc0
	and    ecx,DWORD PTR [rax+0x4]
	cmp    ecx,0x40
	je     
	jmp    
	cmp    DWORD PTR [rax+0x4],0xfe
	jne    
	mov    eax,DWORD PTR [rax+0x8]
	test   eax,eax
	sete   cl
	cmp    eax,0xff
	sete   al
	or     al,cl
	movzx  ebx,al
	neg    ebx
	jmp    
	cmp    DWORD PTR [rax+0x4],0xa8
	je     
	jmp    
