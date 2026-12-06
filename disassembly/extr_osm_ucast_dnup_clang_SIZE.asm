
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    rdi,rsi
	call   
	mov    edi,0x8
	call   
	test   rax,rax
	je     
	mov    r15,rax
	xor    ebp,ebp
	mov    rdi,rax
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    QWORD PTR [r15],rbx
	mov    QWORD PTR [r14+0x8],r15
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	mov    rdi,rbx
	call   
	jmp    
	mov    ebp,0xffffffff
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
