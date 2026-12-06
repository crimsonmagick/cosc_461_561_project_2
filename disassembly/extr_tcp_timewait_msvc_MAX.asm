
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r15,QWORD PTR [rcx+0x38]
	mov    rsi,rcx
	call   
	mov    rcx,r15
	call   
	mov    eax,DWORD PTR [r15]
	lea    rdx,[rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	mov    ecx,0x0
	sete   cl
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    ecx,0x1
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rcx,r15
	call   
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rsi
	ret
	mov    QWORD PTR [r14+0x40],r15
	mov    ecx,DWORD PTR [rsi]
	mov    rbp,QWORD PTR [r15+0x10]
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x48],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	shl    edi,cl
	lea    rcx,[rbp+0xc]
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	mov    ecx,eax
	mov    edx,edi
	call   
	mov    edi,eax
	mov    eax,DWORD PTR [rbp+0xc]
	cdq
	and    edx,0x3
	add    eax,edx
	sar    eax,0x2
	cmp    edi,eax
	jae    
	xor    ecx,ecx
	cmp    edi,DWORD PTR [rsi+0x4]
	cmovb  edi,ecx
	mov    edx,DWORD PTR [rsi+0xc]
	mov    ecx,DWORD PTR [rsi+0x8]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsi+0x8]
	sub    eax,DWORD PTR [rsi+0xc]
	cmp    edi,eax
	cmovae eax,edi
	mov    edi,eax
	mov    ecx,DWORD PTR [rsi]
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x48]
	shr    rax,cl
	mov    QWORD PTR [r14+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     r8d,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	or     edx,ecx
	and    edx,DWORD PTR [rsi+0x10]
	cmp    edx,r8d
	jne    
	mov    rax,QWORD PTR [rsi+0x30]
	mov    QWORD PTR [r14+0x30],rax
	mov    rax,QWORD PTR [rsi+0x28]
	jmp    
	mov    QWORD PTR [r14+0x30],0x0
	xor    eax,eax
	mov    QWORD PTR [r14+0x28],rax
	mov    rcx,rsi
	mov    eax,DWORD PTR [rsi+0x20]
	mov    DWORD PTR [r14+0x24],eax
	mov    eax,DWORD PTR [rsi+0xc]
	mov    DWORD PTR [r14],eax
	mov    eax,DWORD PTR [rsi+0x1c]
	mov    DWORD PTR [r14+0x20],eax
	mov    eax,DWORD PTR [rsi+0x18]
	mov    DWORD PTR [r14+0x1c],eax
	mov    eax,DWORD PTR [rsi+0x14]
	mov    DWORD PTR [r14+0x18],eax
	mov    QWORD PTR [r14+0x10],0x0
	mov    ebx,DWORD PTR [rsi+0x10]
	and    ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbp
	call   
	mov    eax,DWORD PTR [rbp+0x8]
	mov    DWORD PTR [r14+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r15],eax
	test   ebx,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    rcx,r15
	call   
	mov    ecx,DWORD PTR [rbp+0x4]
	call   
	mov    DWORD PTR [r14+0x4],eax
	mov    QWORD PTR [r15+0x8],r14
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	mov    rcx,r14
	call   
	mov    eax,DWORD PTR [r15]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rbp+0x0]
	lea    rdx,[rip+0x0]        # 
	and    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	not    eax
	and    DWORD PTR [r15],eax
	call   
	mov    rcx,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	not    eax
	and    DWORD PTR [rbp+0x0],eax
	call   
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rsi
	ret
	...
