
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],0x0
	jle    
	mov    r14,rdi
	mov    r15d,0x8
	xor    ebx,ebx
	xor    r12d,r12d
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rax+0x8]
	add    rdi,r15
	mov    rsi,r14
	mov    edx,0x4
	call   
	test   eax,eax
	je     
	inc    r12
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax]
	add    r15,0x10
	cmp    r12,rcx
	jl     
	jmp    
	xor    ebx,ebx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    rbx,QWORD PTR [rax+r15*1-0x8]
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
