
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    ebx,ecx
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	lea    r13,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r14],r13
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	mov    ecx,ebx
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	test   r14,r14
	je     
	lea    rbx,[rip+0x0]        # 
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	shr    ecx,0x1f
	add    ecx,eax
	sar    ecx,1
	movsxd rsi,ecx
	imul   rsi,r14
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
