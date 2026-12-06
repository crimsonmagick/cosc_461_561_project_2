
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	test   rdi,rdi
	je     
	mov    r14,rsi
	test   rsi,rsi
	je     
	mov    rbx,rdi
	mov    rdi,r14
	call   
	mov    r15,rax
	mov    rdi,rbx
	call   
	cmp    r15,rax
	jne    
	mov    eax,DWORD PTR [rbx+0x8]
	test   eax,eax
	jle    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rsp+0x4],eax
	cmp    DWORD PTR [rbx+0x8],0x0
	jle    
	xor    ebp,ebp
	lea    r14,[rsp+0x4]
	xor    r12d,r12d
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rbx+0x8],eax
	movsxd rdi,ecx
	shl    rdi,0x2
	add    rdi,QWORD PTR [rbx+0x10]
	mov    esi,0x4
	call   
	mov    QWORD PTR [rbx],0x0
	mov    r12d,0x1
	cmp    ebp,DWORD PTR [rbx+0x8]
	jge    
	movsxd r15,ebp
	lea    rdi,[r15*4+0x0]
	add    rdi,QWORD PTR [rbx+0x10]
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx+0x8]
	dec    eax
	mov    ecx,ebp
	cmp    ebp,eax
	jge    
	mov    rcx,QWORD PTR [rbx+0x10]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rcx+r15*4+0x4]
	mov    DWORD PTR [rcx+r15*4],eax
	inc    r15
	movsxd rax,DWORD PTR [rbx+0x8]
	dec    rax
	cmp    r15,rax
	jl     
	mov    ecx,r15d
	jmp    
	nop    DWORD PTR [rax]
	inc    ebp
	cmp    ebp,DWORD PTR [rbx+0x8]
	jl     
	xor    eax,eax
	test   r12d,r12d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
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
	call   
