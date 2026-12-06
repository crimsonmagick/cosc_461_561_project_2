
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    ebp,0x1
	test   r14,r14
	je     
	mov    rbx,rdi
	mov    eax,DWORD PTR [rdi+0x20]
	mov    r15,rsp
	mov    DWORD PTR [r15],eax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r15+0x8],xmm0
	mov    QWORD PTR [r15+0x18],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,eax
	call   
	cmp    BYTE PTR [r15],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rbx+0x8],rax
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rbx+0x18],rcx
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx],rdi
	add    rdi,rax
	call   
	mov    DWORD PTR [rbx+0x10],eax
	xor    ebp,ebp
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebp
	add    rsp,0x28
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
