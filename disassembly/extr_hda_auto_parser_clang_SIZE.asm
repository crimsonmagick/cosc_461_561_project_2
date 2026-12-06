
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdi],ebp
	jne    
	mov    r14,rcx
	mov    r15,rdx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x28]
	test   rdi,rdi
	je     
	mov    r12,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	test   r12,r12
	je     
	cmp    QWORD PTR [rbx+0x28],0x0
	je     
	mov    rsi,QWORD PTR [r12]
	test   rsi,rsi
	je     
	add    r12,0x10
	mov    rdi,QWORD PTR [rbx+0x28]
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [r12]
	add    r12,0x10
	test   rsi,rsi
	jne    
	test   r15,r15
	je     
	mov    rax,QWORD PTR [rbx+0x20]
	mov    edi,DWORD PTR [rax]
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rax]
	test   ebp,ebp
	js     
	mov    DWORD PTR [rbx],ebp
	jmp    
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x8],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    edx,DWORD PTR [rbx+0x1c]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    eax,DWORD PTR [r15+0x14]
	mov    esi,DWORD PTR [r15+0x18]
	mov    ecx,eax
	or     ecx,esi
	je     
	mov    ecx,DWORD PTR [rbx+0x18]
	add    r15,0x38
	mov    edx,0xffff0000
	shl    eax,0x10
	or     eax,esi
	xor    eax,ecx
	mov    esi,DWORD PTR [r15-0x28]
	or     esi,edx
	test   eax,esi
	je     
	mov    eax,DWORD PTR [r15-0x4]
	mov    esi,DWORD PTR [r15]
	add    r15,0x20
	mov    edi,esi
	or     edi,eax
	jne    
	jmp    
	mov    eax,DWORD PTR [r12-0x8]
	mov    DWORD PTR [rbx],eax
	mov    rcx,QWORD PTR [r12-0x10]
	mov    QWORD PTR [rbx+0x8],rcx
	mov    QWORD PTR [rbx+0x10],r14
	mov    edx,DWORD PTR [rbx+0x1c]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    ebp,DWORD PTR [r15-0x38]
	mov    DWORD PTR [rbx],ebp
	test   ebp,ebp
	js     
	mov    QWORD PTR [rbx+0x10],r14
	mov    QWORD PTR [rbx+0x8],0x0
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
