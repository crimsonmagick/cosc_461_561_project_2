
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x14]
	mov    r8d,DWORD PTR [rbx]
	mov    eax,DWORD PTR [rbx+0x4]
	mov    ecx,r8d
	and    ecx,0x3
	shr    r8d,0x2
	and    r8d,0x3
	mov    r9d,DWORD PTR [rbx+0x10]
	mov    r10d,DWORD PTR [rbx+0xc]
	mov    r11d,DWORD PTR [rbx+0x8]
	sub    rsp,0x8
	lea    rsi,[rip+0x0]        # 
	push   rax
	push   r11
	push   r10
	call   
	add    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	xor    r14d,r14d
	xor    r15d,r15d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,r14
	mov    rsi,rbx
	mov    edx,0x18
	call   
	test   eax,eax
	je     
	inc    r15
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    r14,0x4
	cmp    r15,rax
	jl     
	movsxd rdi,eax
	shl    rdi,0x2
	add    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    edx,0x18
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	ret
