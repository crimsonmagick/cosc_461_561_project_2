
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	xor    eax,eax
	call   
	mov    r14,rax
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rax],rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	shr    rdx,0x20
	lea    rsi,[rip+0x0]        # 
	mov    r8,rbx
	call   
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,rax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	sub    rsi,rax
	mov    ecx,DWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	test   eax,eax
	jle    
	mov    eax,eax
	add    QWORD PTR [rip+0x0],rax        # 
	inc    DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
