
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	test   rdi,rdi
	je     
	mov    r15,rsi
	mov    rbx,rdi
	mov    edi,edx
	mov    rsi,rbx
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    esi,DWORD PTR [r15]
	mov    rdi,r15
	mov    rdx,rax
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	xorps  xmm0,xmm0
	mov    rcx,rsp
	movups XMMWORD PTR [rcx+0x8],xmm0
	mov    QWORD PTR [rcx],r14
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
