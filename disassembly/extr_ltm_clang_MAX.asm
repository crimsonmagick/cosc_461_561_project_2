
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rdi
	lea    r14,[rip+0x0]        # 
	xor    r15d,r15d
	mov    r12,r14
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsxd rsi,DWORD PTR [r12]
	add    rsi,r14
	mov    rdi,rbx
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rax+r15*4],ebp
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [rax+r15*4]
	call   
	inc    r15
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    r12,0x4
	cmp    r15,rax
	jl     
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
