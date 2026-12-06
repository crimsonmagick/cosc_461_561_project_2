
<.text>:
	sub    rsp,0x38
	mov    ecx,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,QWORD PTR [rdi+0x28]
	sub    QWORD PTR [rdi+0x8],0x1
	jne    
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    edx,DWORD PTR [rbp+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r15
	mov    esi,edx
	and    esi,eax
	mov    r15d,esi
	jne    
	mov    QWORD PTR [rsp+0x28],r14
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rbp+0x10]
	mov    r14,QWORD PTR [rax]
	mov    rsi,r14
	call   
	mov    rdi,r14
	mov    esi,eax
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rsp+0xc]
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rbp+0x10],rdi
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	movq   xmm0,QWORD PTR [rbp+0x10]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x28]
	movq   QWORD PTR [rbx+0x10],xmm0
	cmp    QWORD PTR [rbx+0x18],rsi
	je     
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax]
	mov    r15,QWORD PTR [rsp+0x30]
	not    eax
	mov    rbx,QWORD PTR [rsp+0x18]
	and    eax,edx
	mov    DWORD PTR [rbp+0x0],eax
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    edx,DWORD PTR [rbp+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   edx,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0xffffffff
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	movq   xmm0,QWORD PTR [rbp+0x10]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	movq   QWORD PTR [rbx+0x10],xmm0
	cmp    rsi,QWORD PTR [rbx+0x18]
	jne    
	mov    QWORD PTR [rbx+0x8],0x1
	movq   xmm1,QWORD PTR [rbx+0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	or     DWORD PTR [rbp+0x0],eax
	mov    rbx,QWORD PTR [rsp+0x18]
	punpcklqdq xmm1,xmm0
	pcmpeqd xmm0,xmm0
	paddq  xmm0,xmm1
	movups XMMWORD PTR [rbp+0x8],xmm0
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   r15d,r15d
	mov    r15,QWORD PTR [rsp+0x30]
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,r14
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	cmp    eax,edx
	jne    
	jmp    
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15d,0x1
	mov    QWORD PTR [rsp+0x28],r14
	jmp    
