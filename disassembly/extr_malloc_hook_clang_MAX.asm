
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r14d,r14d
	xor    r15d,r15d
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r15
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    r14,0x10
	cmp    r15,rax
	jge    
	mov    r12,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12+r14*1],0x0
	je     
	mov    rsi,QWORD PTR [r12+r14*1+0x8]
	test   rsi,rsi
	je     
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [r12+r14*1]
	mov    rdi,rbx
	mov    esi,0xfffffffe
	call   
	jmp    
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
