
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x58
	mov    r14d,r9d
	mov    rbx,r8
	mov    ebp,ecx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],r8
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x28],xmm0
	mov    DWORD PTR [rsp+0x18],ebp
	mov    DWORD PTR [rsp+0x8],ebp
	mov    DWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x10],0x1
	mov    QWORD PTR [rsp],0x0
	xor    r15d,r15d
	mov    r8d,ecx
	xor    r9d,r9d
	call   
	test   eax,eax
	jne    
	and    r14d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	or     r14d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x4]
	lea    rsi,[rsp+0x48]
	mov    edx,r14d
	call   
	mov    edi,DWORD PTR [rbx]
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbx+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    ecx,ebp
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    edi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rbx+0x4]
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	xor    r15d,r15d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	mov    rax,r15
	add    rsp,0x58
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r15,QWORD PTR [rsp+0x48]
	jmp    
	call   
