
<.text.startup>:
	push   r12
	push   rbp
	push   rbx
	xor    ebx,ebx
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	test   rbx,rbx
	jne    
	mov    ebx,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	xor    eax,eax
	call   
	xor    edx,edx
	mov    ecx,ebp
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cdqe
	sar    ecx,0x1f
	mov    rdi,QWORD PTR [rip+0x0]        # 
	div    rbx
	movsxd rax,ebp
	imul   rax,rax,0xffffffff80808081
	shr    rax,0x20
	add    eax,ebp
	sar    eax,0x7
	sub    eax,ecx
	mov    ecx,eax
	shl    ecx,0x8
	sub    ecx,eax
	sub    ebp,ecx
	mov    eax,DWORD PTR [r12+rdx*4]
	lea    eax,[rbp+rax*1+0x1]
	mov    DWORD PTR [rsi+rdx*4],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	xor    eax,eax
	call   
	mov    ecx,ebp
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	movsxd rax,ebp
	sar    ecx,0x1f
	imul   rax,rax,0xffffffff80808081
	and    edx,0x7
	shr    rax,0x20
	add    eax,ebp
	sar    eax,0x7
	sub    eax,ecx
	mov    ecx,eax
	shl    ecx,0x8
	sub    ecx,eax
	mov    eax,DWORD PTR [r12+rdx*4]
	sub    ebp,ecx
	lea    eax,[rbp+rax*1+0x1]
	mov    DWORD PTR [rdi+rdx*4],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	test   rax,rax
	je     
	add    rbx,0x1
	cmp    rbx,0x3e8
	jne    
	xor    eax,eax
	jmp    
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x64
	pop    rbx
	pop    rbp
	pop    r12
	ret
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
