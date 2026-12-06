
<.text>:
	push   r12
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rax,QWORD PTR [rsi+0x8]
	mov    edi,DWORD PTR [rdi]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+rdx*8]
	movsxd rax,DWORD PTR [rax]
	lea    esi,[rax*8+0x50]
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rax,QWORD PTR [r12+0x8]
	mov    edi,DWORD PTR [rbp+0x0]
	mov    esi,0x10
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbx+0x38],r12
	mov    DWORD PTR [rbx+0x48],edx
	mov    QWORD PTR [rbx+0x40],rax
	mov    QWORD PTR [rbp+0x18],rbx
	mov    QWORD PTR [rbx+0x30],rbp
	call   
	test   rax,rax
	je     
	lea    rdx,[rbp+0x14]
	movd   xmm1,DWORD PTR [rbp+0x10]
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rbx
	mov    QWORD PTR [rax+0x8],rdx
	mov    rdx,QWORD PTR [rbp+0x8]
	punpckldq xmm0,xmm1
	mov    QWORD PTR [rdx+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	movq   QWORD PTR [rdx+0x10],xmm0
	mov    edi,DWORD PTR [rbp+0x0]
	mov    QWORD PTR [rdx],0x0
	mov    DWORD PTR [rbp+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    esi,[rax*8+0x0]
	call   
	mov    QWORD PTR [rbx+0x28],rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    r12,rax
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [r12+0x10]
	mov    DWORD PTR [rbx+0x20],eax
	mov    eax,DWORD PTR [r12+0x4]
	lea    esi,[rax*4+0x0]
	call   
	mov    QWORD PTR [rbx+0x18],rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0xc],eax
	mov    rax,QWORD PTR [r12+0x8]
	mov    QWORD PTR [rbx+0x4],rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	xor    ebx,ebx
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	jmp    
