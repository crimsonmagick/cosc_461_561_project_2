
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x18],rbx
	movsxd rbx,esi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdi
	xor    edi,edi
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	test   ebx,ebx
	js     
	xor    edi,edi
	cmp    DWORD PTR [rbp+0x18],ebx
	setg   dil
	call   
	mov    rax,QWORD PTR [rbp+0x10]
	mov    r12,QWORD PTR [rax+rbx*8]
	mov    rax,QWORD PTR [r12]
	mov    r14d,DWORD PTR [rax]
	test   r14d,r14d
	jg     
	mov    rdx,QWORD PTR [r12+0x8]
	mov    rdx,QWORD PTR [rdx]
	mov    r14d,DWORD PTR [rdx]
	mov    r13d,DWORD PTR [rax+0x4]
	lea    edx,[r14*4+0x0]
	mov    rdi,rbp
	mov    rbx,QWORD PTR [rax+0x8]
	test   r13d,r13d
	cmovle r13d,edx
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	mov    edx,DWORD PTR [rax]
	test   edx,edx
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp+0x40],r15
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    r15d,0xffffffff
	cmp    r15d,0xffffffff
	je     
	cmp    rcx,QWORD PTR [rbx+0x8]
	je     
	add    eax,0x1
	cmp    edx,eax
	je     
	add    rbx,0x30
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    eax,0x1
	add    rbx,0x30
	cmp    edx,eax
	jle    
	cmp    rcx,QWORD PTR [rbx+0x8]
	jne    
	cmp    rsi,QWORD PTR [rbx+0x10]
	jne    
	cmp    r10,QWORD PTR [rbx+0x18]
	jne    
	mov    rdi,QWORD PTR [rsp]
	cmp    QWORD PTR [rbx+0x20],rdi
	jne    
	cmp    DWORD PTR [rbx+0x28],r14d
	jne    
	cmp    r13d,DWORD PTR [rbx+0x2c]
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    rcx,QWORD PTR [rbx+0x8]
	je     
	add    eax,0x1
	cmp    edx,eax
	je     
	add    rbx,0x30
	mov    r8d,DWORD PTR [rbx]
	test   r8d,r8d
	je     
	cmp    rcx,QWORD PTR [rbx+0x8]
	jne    
	mov    r8d,0xffffffff
	jmp    
	xchg   ax,ax
	test   DWORD PTR [rbx+0x4],edi
	jne    
	cmp    rcx,QWORD PTR [rbx+0x8]
	je     
	lea    r11d,[rax+0x1]
	cmp    edx,r11d
	je     
	add    rbx,0x30
	mov    r15d,eax
	mov    eax,r11d
	cmp    rcx,QWORD PTR [rbx+0x8]
	jne    
	cmp    rsi,QWORD PTR [rbx+0x10]
	je     
	add    eax,0x1
	add    rbx,0x30
	cmp    edx,eax
	jne    
	nop    DWORD PTR [rax+0x0]
	xor    edi,edi
	cmp    edx,eax
	sete   dil
	call   
	cmp    r15d,0xffffffff
	je     
	mov    rdx,QWORD PTR [r12]
	mov    eax,r15d
	mov    rdi,rbp
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rax+rax*2]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movhps xmm0,QWORD PTR [rip+0x0]        # 
	shl    rbx,0x4
	add    rbx,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,QWORD PTR [rsp]
	mov    DWORD PTR [rbx],0x1
	mov    QWORD PTR [rbx+0x20],rax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rbx+0x28],r14d
	mov    DWORD PTR [rbx+0x2c],r13d
	movups XMMWORD PTR [rbx+0x8],xmm0
	mov    DWORD PTR [rax],r15d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x4],eax
	mov    rdi,rbp
	call   
	mov    r15,QWORD PTR [rsp+0x40]
	xor    ebx,ebx
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r11d,0xffffffff
	mov    r8d,0xffffffff
	cmp    QWORD PTR [rbx+0x10],rsi
	je     
	add    eax,0x1
	cmp    eax,edx
	je     
	add    rbx,0x30
	cmp    r11d,0xffffffff
	je     
	jmp    
	mov    r8d,r15d
	cmp    QWORD PTR [rbx+0x18],r10
	je     
	mov    r11d,r15d
	mov    r15d,r8d
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	mov    DWORD PTR [rax],0xffffffff
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r9,QWORD PTR [rsp]
	cmp    QWORD PTR [rbx+0x20],r9
	jne    
	cmp    DWORD PTR [rbx+0x28],r14d
	jne    
	cmp    DWORD PTR [rbx+0x2c],r13d
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	add    DWORD PTR [rbx],0x1
	mov    rdi,rbp
	mov    DWORD PTR [rsi],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	or     eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbx+0x4]
	cmp    edx,eax
	je     
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r8d,eax
	cmp    rsi,QWORD PTR [rbx+0x10]
	je     
	add    eax,0x1
	cmp    edx,eax
	je     
	add    rbx,0x30
	mov    r15d,r8d
	jmp    
	mov    edi,0x1
	call   
	jmp    
	sete   dil
	movzx  edi,dil
	call   
	jmp    
	mov    r15d,eax
	mov    eax,edx
	jmp    
	mov    r15d,r8d
	jmp    
