
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x60],r15
	mov    r15,rax
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx+0x28],0x0
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x58],r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    r13d,0x1
	call   
	test   rax,rax
	je     
	mov    r13d,DWORD PTR [rbx]
	mov    r14d,DWORD PTR [rbx+0x30]
	lea    ebp,[r14+0x1]
	xor    edx,edx
	lea    r8,[rsp+0x18]
	mov    rdi,r12
	lea    rcx,[rsp+0x20]
	mov    esi,ebp
	call   
	mov    rdx,rax
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x7b
	je     
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rax,rax
	movzx  eax,BYTE PTR [rsi]
	je     
	cmp    al,0x7d
	je     
	cmp    al,0xc
	je     
	cmp    al,0x2e
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    rax,0x1
	jbe    
	movzx  ecx,BYTE PTR [r15]
	test   cl,cl
	je     
	cmp    rax,0x2
	movzx  edi,BYTE PTR [rsi+0x1]
	mov    rax,r15
	sete   r8b
	jmp    
	nop    DWORD PTR [rax+0x0]
	movzx  ecx,BYTE PTR [rax+0x2]
	add    rax,0x2
	test   cl,cl
	je     
	cmp    dil,cl
	jne    
	movzx  ecx,BYTE PTR [rax+0x1]
	cmp    cl,0x20
	jne    
	test   r8b,r8b
	jne    
	cmp    cl,BYTE PTR [rsi+0x2]
	jne    
	sub    r13d,0x1
	jne    
	xchg   ax,ax
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	lea    r8,[rsp+0x18]
	mov    esi,r14d
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rbx+0x10],r14d
	cmp    rdx,0x1
	adc    rdx,0xffffffffffffffff
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x58],r14
	jmp    
	nop    DWORD PTR [rax+0x0]
	sub    r13d,0x1
	je     
	xchg   ax,ax
	mov    r14d,ebp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    r13d,0x1
	jne    
	cmp    al,0x7b
	je     
	mov    DWORD PTR [rbx+0x10],ebp
	mov    QWORD PTR [rbx+0x8],rdx
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	movdqu xmm0,XMMWORD PTR [rbx+0x8]
	movups XMMWORD PTR [rbx+0x18],xmm0
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r13,QWORD PTR [rsp+0x50]
	xor    eax,eax
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x48]
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	movdqu xmm0,XMMWORD PTR [rbx+0x28]
	lea    rdx,[rbx+0x8]
	mov    rdi,r12
	movups XMMWORD PTR [rbx+0x8],xmm0
	mov    esi,DWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbx+0x8],0x0
	call   
	test   rax,rax
	je     
	mov    r15,QWORD PTR [rsp+0x60]
	mov    eax,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x58],r14
	cmp    QWORD PTR [rbx+0x28],rax
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movdqu xmm0,XMMWORD PTR [rbx+0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	movups XMMWORD PTR [rbx+0x18],xmm0
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbx+0x18],0x0
	jmp    
	nop    DWORD PTR [rax]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    DWORD PTR [rbx+0x30],r14d
	jne    
	xor    esi,esi
	mov    rdi,r12
	call   
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x60],r15
	call   
