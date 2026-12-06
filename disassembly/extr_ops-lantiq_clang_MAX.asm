
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    ebx,edx
	mov    ebp,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rsp+0x4],0x0
	cmp    ecx,0x4
	jne    
	mov    DWORD PTR [rsp+0x4],r8d
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x4]
	mov    rsi,r14
	mov    edx,ebp
	mov    ecx,ebx
	call   
	test   rax,rax
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rax,rcx
	jmp    
	mov    r12d,ecx
	mov    r15d,r8d
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x4]
	mov    rsi,r14
	mov    edx,ebp
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    r12d,0x2
	je     
	cmp    r12d,0x1
	jne    
	mov    r8d,r15d
	lea    ecx,[rbx*8+0x0]
	mov    eax,0xff
	shl    eax,cl
	not    eax
	and    eax,DWORD PTR [rsp+0x4]
	jmp    
	lea    ecx,[rbx*8+0x0]
	mov    eax,0xffff
	shl    eax,cl
	not    eax
	and    eax,DWORD PTR [rsp+0x4]
	mov    r8d,r15d
	shl    r8d,cl
	or     r8d,eax
	jmp    
	call   
