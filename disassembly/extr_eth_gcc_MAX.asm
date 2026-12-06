
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x8
	mov    r13,QWORD PTR [rdi+0x8]
	mov    edi,0x10
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rbp+0x8]
	movsxd rbx,eax
	call   
	cmp    rax,r15
	je     
	lea    rbx,[r14+rbx*4]
	mov    esi,DWORD PTR [r13+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],r15
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    esi,DWORD PTR [r12]
	mov    edi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,0xffffffff
	jmp    
