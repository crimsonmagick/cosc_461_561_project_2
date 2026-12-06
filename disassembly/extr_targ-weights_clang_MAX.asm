
<.text>:
	mov    eax,0xffffffff
	test   esi,esi
	js     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jge    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,edx
	mov    r12d,ecx
	mov    r15d,esi
	call   
	mov    r14,rax
	mov    eax,0xffffffff
	test   r14,r14
	je     
	cmp    QWORD PTR [r14],0x0
	jne    
	xor    eax,eax
	call   
	mov    QWORD PTR [r14],rax
	mov    rax,QWORD PTR [r14]
	mov    ebp,ebx
	sub    ebp,DWORD PTR [rax]
	jle    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jge    
	mov    DWORD PTR [rip+0x0],ebx        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r13d,r13d
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+r13*4]
	mov    esi,ebp
	call   
	mov    rcx,QWORD PTR [r14]
	mov    rcx,QWORD PTR [rcx+0x8]
	imul   eax,DWORD PTR [rcx+r13*4]
	mov    DWORD PTR [rcx+r13*4],eax
	inc    r13
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r13,rax
	jl     
	mov    rax,QWORD PTR [r14]
	mov    DWORD PTR [rax],ebx
	cvtsi2sd xmm0,r12d
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si eax,xmm0
	mov    rcx,QWORD PTR [r14]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    edx,r15d
	mov    DWORD PTR [rcx+rdx*4],eax
	inc    DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
