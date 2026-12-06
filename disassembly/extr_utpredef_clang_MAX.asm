
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	test   esi,esi
	je     
	mov    BYTE PTR [rbx],0x0
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    ebp,esi
	mov    eax,0x1
	mov    r14d,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	jmp    
	nop    DWORD PTR [rax]
	add    r14d,r14d
	inc    r15
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	cmp    r15,rcx
	jge    
	test   r14d,ebp
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,eax
	shl    rsi,0x2
	add    rsi,QWORD PTR [rcx+r15*8]
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
