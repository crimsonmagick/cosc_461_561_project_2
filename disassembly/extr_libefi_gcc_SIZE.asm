
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	xor    ebx,ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ebx
	jle    
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rbp,rbx
	mov    edx,0x4
	mov    rsi,r12
	shl    rbp,0x4
	inc    rbx
	lea    rdi,[rdi+rbp*1+0x8]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+rbp*1]
	jmp    
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
