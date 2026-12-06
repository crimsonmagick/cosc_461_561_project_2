
<.text>:
	push   r14
	mov    r14d,edx
	push   rbp
	mov    ebp,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    ebx,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rdx+rdx*2]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rax+rdx*8]
	mov    ecx,DWORD PTR [rax]
	test   ecx,ecx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	movd   xmm2,ebx
	movd   xmm0,r14d
	mov    DWORD PTR [rax+0x14],ebp
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm2
	mov    ebx,0x1
	mov    DWORD PTR [rax+0x10],edx
	punpcklqdq xmm1,xmm0
	movups XMMWORD PTR [rax],xmm1
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    DWORD PTR [rax]
	add    rax,0x18
	cmp    rdx,rax
	jne    
	xor    ebx,ebx
	jmp    
