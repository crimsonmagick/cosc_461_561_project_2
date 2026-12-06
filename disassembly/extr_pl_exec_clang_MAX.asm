
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x38
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	lea    r15,[rsp+0x18]
	mov    rdi,r15
	mov    rsi,rbx
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rsp+0x28],r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	mov    QWORD PTR [rsp+0x8],r15
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	mov    rax,rsp
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x18],rax
	mov    rdi,r15
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	lea    rdi,[rsp+0x18]
	mov    rsi,rbx
	call   rax
	mov    QWORD PTR [rsp+0x18],0x0
	mov    rsi,QWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x20],rsi
	lea    rdi,[rsp+0x18]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x18],xmm0
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    QWORD PTR [rsp+0x20],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	lea    rdi,[rsp+0x18]
	mov    rsi,rbx
	call   rax
	lea    rbx,[rsp+0x18]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
