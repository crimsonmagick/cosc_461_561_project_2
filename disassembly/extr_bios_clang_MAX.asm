
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    ebp,0x1
	test   r14,r14
	je     
	mov    rbx,rdi
	mov    eax,DWORD PTR [rdi+0x20]
	mov    DWORD PTR [rsp+0x8],eax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x10],xmm0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x8]
	mov    rsi,r14
	mov    edx,eax
	call   
	cmp    BYTE PTR [rsp+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rbx+0x8],rax
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rbx+0x18],rcx
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rbx],rdi
	add    rdi,rax
	call   
	mov    DWORD PTR [rbx+0x10],eax
	xor    ebp,ebp
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	mov    eax,ebp
	add    rsp,0x30
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
