
<.text>:
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	mov    rbx,rdi
	cmp    DWORD PTR [rbx],r12d
	jle    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rbp,r12
	shl    rbp,0x5
	add    rax,rbp
	mov    rdx,QWORD PTR [rax+0x8]
	test   rdx,rdx
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rax+rbp*1+0x18]
	test   rdi,rdi
	je     
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	add    rax,rbp
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rax+0x10]
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	add    rbp,QWORD PTR [rbx+0x10]
	xor    eax,eax
	inc    r12
	mov    QWORD PTR [rbp+0x8],rax
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
