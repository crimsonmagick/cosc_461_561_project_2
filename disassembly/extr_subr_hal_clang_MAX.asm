
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r15d,r15d
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	xor    r12d,r12d
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,r15
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,r14
	call   
	inc    r12
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    r15,0x4
	cmp    r12,rax
	jl     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rbx+0x8]
	mov    ecx,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rbx+0x4]
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	add    rbx,0x18
	test   rdi,rdi
	jne    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
