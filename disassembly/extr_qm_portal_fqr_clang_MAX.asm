
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [r15]
	test   rax,rax
	jle    
	mov    rcx,QWORD PTR [r15+0x8]
	xor    edx,edx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rcx+rdx*8]
	mov    QWORD PTR [rsi+0x8],r14
	mov    QWORD PTR [rsi],rbx
	inc    rdx
	cmp    rax,rdx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    r15
	ret
