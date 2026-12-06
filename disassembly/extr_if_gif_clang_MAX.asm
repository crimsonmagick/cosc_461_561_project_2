
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	shl    edi,0x2
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r15d,r15d
	mov    r14,rbx
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	inc    r15
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    r14,0x4
	cmp    r15,rax
	jl     
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
