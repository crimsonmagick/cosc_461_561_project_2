
<.text>:
	push   r14
	lea    r14,[rdi+0x8]
	mov    ecx,0x2
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,QWORD PTR [rdi]
	mov    rdi,r14
	shl    rbx,0x5
	add    rbx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx+0x18]
	call   
	test   eax,eax
	js     
	cmp    DWORD PTR [rbx],eax
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    eax,eax
	mov    ebp,DWORD PTR [rdx+rax*4]
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [rdx+rax*4]
	mov    edx,DWORD PTR [r13+0x0]
	mov    ecx,DWORD PTR [r12]
	lea    edx,[rbp+rdx*1-0x20]
	lea    eax,[rax+rcx*1-0x20]
	cmp    edx,0xffffffc1
	jl     
	lea    ecx,[rdx-0x40]
	cmp    edx,0x3f
	cmovg  edx,ecx
	cmp    eax,0xffffffc1
	jge    
	add    eax,0x40
	mov    DWORD PTR [r13+0x0],edx
	mov    DWORD PTR [r12],eax
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	xchg   ax,ax
	add    edx,0x40
	cmp    eax,0xffffffc1
	jl     
	lea    ecx,[rax-0x40]
	cmp    eax,0x3f
	cmovg  eax,ecx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    esi,0x6
	call   
	mov    esi,0x6
	mov    rdi,r14
	mov    ebp,eax
	call   
	jmp    
	mov    ecx,DWORD PTR [rbp+0x10]
	mov    edi,DWORD PTR [rbp+0x14]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rbp+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
