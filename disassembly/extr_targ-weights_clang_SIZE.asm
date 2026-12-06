
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r12d,0xffffffff
	test   esi,esi
	js     
	mov    ebx,esi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jge    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ebp,ecx
	mov    r14d,edx
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    QWORD PTR [r15],rax
	mov    r12d,r14d
	sub    r12d,DWORD PTR [rax]
	jle    
	cmp    DWORD PTR [rip+0x0],r14d        # 
	jge    
	mov    DWORD PTR [rip+0x0],r14d        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r13d,r13d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+r13*4]
	mov    esi,r12d
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [r15]
	mov    rdx,QWORD PTR [rax+0x8]
	imul   ecx,DWORD PTR [rdx+r13*4]
	mov    DWORD PTR [rdx+r13*4],ecx
	inc    r13
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	cmp    r13,rcx
	jl     
	mov    DWORD PTR [rax],r14d
	cvtsi2sd xmm0,ebp
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si ecx,xmm0
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,ebx
	mov    DWORD PTR [rax+rdx*4],ecx
	inc    DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	mov    eax,r12d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
