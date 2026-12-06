
<.text>:
	push   rbp
	xor    r9d,r9d
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],r9
	mov    edi,0x4
	mov    QWORD PTR [rsi],rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    ecx,ecx
	mov    QWORD PTR [rax+0x8],rcx
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
