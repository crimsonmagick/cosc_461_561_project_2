
<.text>:
	push   r13
	mov    r13,rsi
	mov    esi,0x18
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    edi,0x1
	push   r8
	call   
	mov    rbp,rax
	mov    eax,0xffffffff
	test   rbp,rbp
	je     
	xor    ecx,ecx
	mov    QWORD PTR [rbp+0x0],r13
	lea    rdi,[rbx+0x20]
	mov    QWORD PTR [rbp+0x8],rcx
	mov    QWORD PTR [rbp+0x10],r12
	call   
	cmp    QWORD PTR [rbx+0x38],0x0
	jne    
	mov    QWORD PTR [rbx+0x38],rbp
	jmp    
	mov    rax,QWORD PTR [rbx+0x30]
	mov    QWORD PTR [rax+0x8],rbp
	inc    DWORD PTR [rbx+0x28]
	mov    eax,DWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x30],rbp
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    QWORD PTR [rbx+0x8],0x0
	jle    
	lea    rdi,[rbx+0x24]
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rbx+0x10],rax
	jge    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	inc    QWORD PTR [rbx+0x10]
	lea    rdi,[rbx+0x20]
	call   
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
