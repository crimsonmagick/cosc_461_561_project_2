
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    r15,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rcx,0x3
	lea    rdx,[rcx+rcx*2]
	mov    ebp,0x1
	xor    ecx,ecx
	nop
	cmp    DWORD PTR [rax+rcx*1],0x0
	je     
	inc    ebp
	add    rcx,0x18
	cmp    rdx,rcx
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rax+rcx*1],0x1
	mov    QWORD PTR [rax+rcx*1+0x8],r14
	inc    DWORD PTR [rax+rcx*1+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    DWORD PTR [rbx],ebp
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
