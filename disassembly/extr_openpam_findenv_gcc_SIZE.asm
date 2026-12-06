
<.text>:
	push   r13
	xor    eax,eax
	mov    r13,rsi
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	push   rcx
	call   
	cmp    DWORD PTR [rbp+0x0],ebx
	jle    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rdx,r12
	mov    rsi,r13
	mov    rdi,QWORD PTR [rax+rbx*8]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rax,QWORD PTR [rax+rbx*8]
	cmp    BYTE PTR [rax+r12*1],0x3d
	jne    
	mov    edi,ebx
	call   
	inc    rbx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,0xffffffff
	mov    DWORD PTR [rip+0x0],eax        # 
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
