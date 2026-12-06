
<.text>:
	push   r14
	xor    r10d,r10d
	push   r13
	push   r12
	mov    r12d,edx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13d,r8d
	mov    DWORD PTR [rsp+0x4],r10d
	cmp    ecx,0x4
	jne    
	mov    DWORD PTR [rsp+0x4],r13d
	jmp    
	mov    r14d,ecx
	mov    ecx,edx
	lea    r8,[rsp+0x4]
	mov    edx,esi
	mov    rsi,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r14d,0x1
	jne    
	lea    ecx,[r12*8+0x0]
	mov    eax,0xff
	and    ecx,0x18
	jmp    
	cmp    r14d,0x2
	jne    
	lea    ecx,[r12*8+0x0]
	mov    eax,0xffff
	and    ecx,0x18
	shl    eax,cl
	shl    r13d,cl
	not    eax
	and    eax,DWORD PTR [rsp+0x4]
	or     eax,r13d
	mov    DWORD PTR [rsp+0x4],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x4]
	mov    ecx,r12d
	mov    edx,ebp
	mov    rsi,rbx
	call   
	test   rax,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmove  eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
