
<.text>:
	push   r15
	xor    eax,eax
	pxor   xmm0,xmm0
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,r8
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x48
	cmp    QWORD PTR [rip+0x0],rsi        # 
	mov    QWORD PTR [rsp+0x8],rdx
	setne  al
	xor    edx,edx
	mov    DWORD PTR [rsp+0x14],ecx
	mov    ecx,DWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x18],r9
	test   ecx,ecx
	setg   dl
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,QWORD PTR [rsp+0x88]
	lea    eax,[rax+rdx*2+0x1]
	xor    edx,edx
	movaps XMMWORD PTR [rsp+0x20],xmm0
	test   rbp,rbp
	setg   dl
	lea    r15d,[rax+rdx*2]
	lea    rax,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rax+rsi*8]
	mov    rdi,rbx
	call   
	mov    rdx,rbx
	mov    esi,r15d
	lea    rdi,[rsp+0x20]
	mov    ecx,eax
	call   
	cmp    QWORD PTR [rip+0x0],r14        # 
	je     
	mov    edx,DWORD PTR [rsp+0x14]
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x20]
	call   
	mov    rsi,r13
	lea    rdi,[rsp+0x20]
	call   
	test   rbp,rbp
	jne    
	mov    eax,DWORD PTR [rsp+0x80]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [r12],rax
	mov    eax,DWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	call   
	mov    rsi,rbp
	lea    rdi,[rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x80]
	test   eax,eax
	je     
	lea    rdi,[rsp+0x20]
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	lea    rdi,[rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x80]
	call   
	jmp    
	call   
