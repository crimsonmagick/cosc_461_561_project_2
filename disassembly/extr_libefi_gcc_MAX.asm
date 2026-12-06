
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	test   edx,edx
	jle    
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	cmp    DWORD PTR [rax],ebx
	jle    
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rbp,rbx
	mov    edx,0x4
	mov    rsi,r12
	shl    rbp,0x4
	lea    rdi,[rdi+rbp*1+0x8]
	call   
	test   eax,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rax+0x8]
	pop    rbx
	mov    rax,QWORD PTR [rax+rbp*1]
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax]
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
	xor    eax,eax
	ret
