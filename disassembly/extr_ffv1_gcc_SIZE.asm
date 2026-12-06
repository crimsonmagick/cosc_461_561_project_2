
<.text>:
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	cmp    DWORD PTR [rbx],r12d
	jle    
	imul   rax,r12,0x28
	add    rax,QWORD PTR [rbp+0x18]
	movabs rdi,0x8000000080
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax]
	mov    QWORD PTR [rdx],rdi
	mov    edx,DWORD PTR [rax+0x10]
	cmp    QWORD PTR [rbp+0x8],rcx
	je     
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbx+0x10]
	imul   edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x20]
	mov    rsi,QWORD PTR [rcx+rsi*8]
	test   rsi,rsi
	je     
	call   
	jmp    
	mov    esi,0x80
	call   
	jmp    
	xor    esi,esi
	cmp    edx,esi
	jle    
	mov    edi,0x40000001
	imul   rcx,rsi,0x18
	add    rcx,QWORD PTR [rax+0x18]
	inc    rsi
	shl    rdi,0x2
	mov    QWORD PTR [rcx],rdi
	xor    edi,edi
	mov    QWORD PTR [rcx+0x8],rdi
	mov    QWORD PTR [rcx+0x10],rdi
	jmp    
	inc    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
