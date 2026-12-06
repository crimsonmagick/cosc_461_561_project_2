
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x30],r12
	mov    edi,edx
	mov    r12,rsi
	xor    ecx,ecx
	xor    edx,edx
	mov    rsi,rbx
	mov    QWORD PTR [rsp+0x28],rbp
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [r12]
	mov    rdi,r12
	mov    rdx,rax
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	pxor   xmm0,xmm0
	mov    rcx,rsp
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rbp
	movups XMMWORD PTR [rsp+0x8],xmm0
	call   
	mov    rdi,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax]
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x30]
	jmp    
	mov    QWORD PTR [rsp+0x28],rbp
	mov    QWORD PTR [rsp+0x30],r12
	call   
