
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	xor    r15d,r15d
	xor    r12d,r12d
	jmp    
	nop
	inc    r12
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    r15,0x18
	cmp    r12,rax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+r15*1],0x0
	je     
	mov    esi,DWORD PTR [rax+r15*1+0x14]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+r15*1]
	mov    QWORD PTR [r14],rcx
	mov    ecx,DWORD PTR [rax+r15*1+0x10]
	mov    DWORD PTR [r14+0x10],ecx
	mov    ecx,DWORD PTR [rax+r15*1+0xc]
	mov    DWORD PTR [r14+0xc],ecx
	mov    eax,DWORD PTR [rax+r15*1+0x8]
	mov    DWORD PTR [r14+0x8],eax
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
