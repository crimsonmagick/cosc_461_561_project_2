
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rbx,rax
	add    rbx,r14
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r15,rax
	xor    r14d,r14d
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r14
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r14*8]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	mov    rsi,rbx
	mov    rdx,r15
	call   
	test   rax,rax
	je     
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    r15
	ret
