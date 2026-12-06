
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rbp,rdi
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rsi
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x60],r15
	call   
	mov    r15d,DWORD PTR [rbx+0x20]
	xor    edx,edx
	lea    r8,[rsp+0x18]
	lea    rcx,[rsp+0x20]
	mov    rdi,rbp
	mov    esi,r15d
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x58],r14
	call   
	mov    DWORD PTR [rsp+0xc],0x2
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx]
	add    eax,eax
	mov    DWORD PTR [rsp+0xc],eax
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13d,0x1
	test   r12,r12
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r12,rsi
	mov    r14d,r15d
	add    r15d,0x1
	xor    edx,edx
	mov    rdi,rbp
	lea    r8,[rsp+0x18]
	lea    rcx,[rsp+0x20]
	mov    esi,r15d
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x18]
	cmp    r13d,0x1
	jne    
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	test   rax,rax
	jne    
	sub    DWORD PTR [rsp+0xc],0x1
	je     
	mov    rsi,QWORD PTR [rsp+0x18]
	xor    r13d,r13d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movdqu xmm0,XMMWORD PTR [rbx+0x18]
	lea    rdx,[rbx+0x8]
	mov    rdi,rbp
	movups XMMWORD PTR [rbx+0x8],xmm0
	mov    esi,DWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbx+0x8],0x0
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x48],r12
	mov    rax,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rsp+0x60],r15
	cmp    QWORD PTR [rbx+0x8],rax
	jb     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    esi,DWORD PTR [rbx+0x20]
	cmp    esi,r15d
	je     
	lea    r12d,[r15-0x1]
	cmp    esi,r12d
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rbx+0x10],r12d
	mov    rdi,rbx
	cmp    rax,0x1
	adc    rax,0xffffffffffffffff
	mov    QWORD PTR [rbx+0x8],rax
	call   
	test   rax,rax
	je     
	movdqu xmm0,XMMWORD PTR [rbx+0x18]
	movups XMMWORD PTR [rbx+0x28],xmm0
	mov    DWORD PTR [rsp+0xc],0x0
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax+0x0]
	lea    r8,[rsp+0x14]
	lea    rcx,[rsp+0x18]
	mov    rdi,rbp
	lea    rdx,[rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x14]
	test   eax,eax
	jne    
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0xc],0x1
	jmp    
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x60],r15
	jmp    
	nop
	movdqu xmm0,XMMWORD PTR [rbx+0x8]
	movups XMMWORD PTR [rbx+0x28],xmm0
	jmp    
	xchg   ax,ax
	mov    edi,DWORD PTR [rbx+0x38]
	mov    esi,0x64
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    rax,0x1
	adc    rax,0xffffffffffffffff
	cmp    QWORD PTR [rbx+0x18],rax
	je     
	lea    r12d,[r15-0x1]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rbx+0x18],0x0
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rsi,r12
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rdx,rax
	test   rdx,rdx
	lea    eax,[rdi-0x1]
	cmovne eax,edi
	setne  r13b
	movzx  r13d,r13b
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	cmp    r12,0x1
	mov    DWORD PTR [rbx+0x10],r14d
	movdqu xmm0,XMMWORD PTR [rbx+0x18]
	adc    r12,0xffffffffffffffff
	mov    QWORD PTR [rbx+0x8],r12
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	movups XMMWORD PTR [rbx+0x28],xmm0
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	mov    DWORD PTR [rbx+0x10],r15d
	mov    QWORD PTR [rbx+0x8],0x0
	movdqu xmm0,XMMWORD PTR [rbx+0x8]
	jmp    
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x60],r15
	call   
