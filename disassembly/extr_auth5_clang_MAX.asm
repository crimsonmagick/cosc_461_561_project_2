
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    rbx
	cmp    rbx,0x3e8
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	test   rax,rax
	jne    
	test   rbx,rbx
	je     
	xor    eax,eax
	call   
	cdqe
	imul   r12,rax,0xffffffff80808081
	shr    r12,0x20
	add    r12d,eax
	mov    ecx,r12d
	shr    ecx,0x1f
	sar    r12d,0x7
	add    r12d,ecx
	mov    ecx,r12d
	shl    ecx,0x8
	sub    r12d,ecx
	add    r12d,eax
	mov    r13,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	cdqe
	xor    edx,edx
	div    rbx
	mov    eax,DWORD PTR [r13+rdx*4+0x0]
	add    eax,r12d
	inc    eax
	mov    DWORD PTR [r13+rdx*4+0x0],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	cdqe
	imul   r12,rax,0xffffffff80808081
	shr    r12,0x20
	add    r12d,eax
	mov    ecx,r12d
	shr    ecx,0x1f
	sar    r12d,0x7
	add    r12d,ecx
	mov    ecx,r12d
	shl    ecx,0x8
	sub    r12d,ecx
	add    r12d,eax
	mov    r13,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	and    eax,0x7
	mov    ecx,DWORD PTR [r13+rax*4+0x0]
	add    ecx,r12d
	inc    ecx
	mov    DWORD PTR [r13+rax*4+0x0],ecx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	test   rax,rax
	jne    
	mov    r14,r15
	mov    rdi,r14
	mov    esi,ebx
	call   
	mov    eax,0x64
	jmp    
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
