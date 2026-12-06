
<.text>:
	test   esi,esi
	js     
	cmp    DWORD PTR [rip+0x0],esi        # 
	jle    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	push   r15
	push   r14
	push   r13
	mov    r13d,ecx
	push   r12
	push   rbp
	mov    ebp,edx
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],esi
	call   
	mov    r12,rax
	mov    eax,0xffffffff
	test   r12,r12
	je     
	mov    rax,QWORD PTR [r12]
	test   rax,rax
	jne    
	call   
	mov    QWORD PTR [r12],rax
	mov    ebx,ebp
	sub    ebx,DWORD PTR [rax]
	test   ebx,ebx
	jle    
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jge    
	mov    DWORD PTR [rip+0x0],ebp        # 
	xor    r14d,r14d
	cmp    DWORD PTR [rip+0x0],r14d        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	lea    r15,[r14*4+0x0]
	mov    edi,DWORD PTR [rax+r14*4]
	inc    r14
	call   
	mov    rdx,QWORD PTR [r12]
	add    r15,QWORD PTR [rdx+0x8]
	imul   eax,DWORD PTR [r15]
	mov    DWORD PTR [r15],eax
	jmp    
	mov    rax,QWORD PTR [r12]
	mov    DWORD PTR [rax],ebp
	cvtsi2sd xmm0,r13d
	mov    rax,QWORD PTR [rax+0x8]
	mov    ebx,DWORD PTR [rsp+0xc]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si edx,xmm0
	mov    DWORD PTR [rax+rbx*4],edx
	xor    eax,eax
	inc    DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    eax,0xffffffff
	ret
