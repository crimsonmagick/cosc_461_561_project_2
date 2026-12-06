
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x18],eax
	mov    edi,0x4
	call   
	mov    QWORD PTR [r14+0x10],rax
	test   rax,rax
	je     
	mov    rdi,rax
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    rdi,QWORD PTR [r14+0x10]
	call   
	mov    DWORD PTR [r14],0x1
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x8],rbx
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
