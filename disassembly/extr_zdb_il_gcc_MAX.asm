
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    esi,DWORD PTR [rax+0x1a4]
	mov    edi,DWORD PTR [rax+0x190]
	call   
	lea    rdi,[rbx+0x28]
	mov    r12d,eax
	call   
	test   r12d,r12d
	jle    
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x20]
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx+0x10]
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jle    
	mov    r8,QWORD PTR [rip+0x0]        # 
	cmp    ecx,0x1
	je     
	mov    edx,ecx
	mov    rax,r8
	pxor   xmm0,xmm0
	shr    edx,1
	mov    edi,edx
	shl    rdi,0x4
	lea    rsi,[rdi+r8*1]
	and    edi,0x10
	je     
	lea    rax,[r8+0x10]
	movups XMMWORD PTR [r8],xmm0
	cmp    rax,rsi
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	movups XMMWORD PTR [rax],xmm0
	add    rax,0x20
	movups XMMWORD PTR [rax-0x10],xmm0
	cmp    rax,rsi
	jne    
	add    edx,edx
	cmp    ecx,edx
	je     
	mov    QWORD PTR [r8+rdx*8],0x0
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    QWORD PTR [rax],0x0
	je     
	cmp    QWORD PTR [rbx],0x0
	je     
	cmp    r12d,0x1
	jne    
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r8,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	pop    rbx
	mov    edi,r12d
	pop    rbp
	pop    r12
	jmp    
	xor    edx,edx
	jmp    
