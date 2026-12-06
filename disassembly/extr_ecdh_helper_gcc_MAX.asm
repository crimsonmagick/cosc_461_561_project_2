
<.text>:
	sub    rsp,0x48
	mov    eax,DWORD PTR [rip+0x0]        # 
	pxor   xmm0,xmm0
	mov    QWORD PTR [rsp+0x40],r14
	mov    r14,rdi
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	movaps XMMWORD PTR [rsp],xmm0
	mov    QWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0x10],eax
	test   rsi,rsi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x20
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    edx,0x4
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x30],r12
	mov    QWORD PTR [rsp+0x38],r13
	mov    rbx,rbp
	call   
	mov    QWORD PTR [rsp+0x8],rbp
	mov    DWORD PTR [rsp],0x20
	mov    rdi,rsp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    r13d,eax
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdx,rsp
	mov    esi,r13d
	mov    rdi,rax
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    edx,r13d
	mov    rsi,r12
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	mov    r12,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x30],r12
	mov    QWORD PTR [rsp+0x38],r13
	jmp    
	nop
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	jmp    
	mov    QWORD PTR [rsp+0x30],r12
	mov    QWORD PTR [rsp+0x38],r13
	call   
