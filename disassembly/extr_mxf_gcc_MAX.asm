
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	push   r14
	mov    r14,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0x10
	mov    rdi,rbp
	mov    esi,DWORD PTR [rax+rbx*8+0x4]
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+rbx*8]
	mov    DWORD PTR [r14],edx
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	pop    rbx
	mov    eax,0xffffffff
	pop    rbp
	pop    r14
	ret
	mov    eax,0xffffffff
	ret
