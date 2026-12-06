
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x38
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x4],0x64
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rsp+0x1f],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x10],xmm0
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    ebp,0x2
	jl     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rsp+0x4]
	call   
	test   eax,eax
	jns    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	xor    r15d,r15d
	xor    eax,eax
	call   
	lea    rbx,[rsp+0x10]
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,edx
	xor    ecx,ecx
	call   
	cmp    DWORD PTR [rsp+0x4],0x0
	jle    
	lea    rbx,[rsp+0x8]
	lea    r14,[rsp+0x10]
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,rbx
	mov    rsi,r14
	xor    edx,edx
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    QWORD PTR [rsp+0x8],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r14
	call   
	xor    edi,edi
	add    eax,DWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x8],0x0
	sete   dil
	call   
	inc    r15d
	cmp    r15d,DWORD PTR [rsp+0x4]
	jl     
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	call   
	xor    edi,edi
	test   rax,rax
	setns  dil
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	xor    eax,eax
	add    rsp,0x38
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
