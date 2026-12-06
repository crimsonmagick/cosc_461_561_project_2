
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,esi
	mov    rbx,rdi
	mov    edi,0x1
	mov    esi,0x20
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    r15,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x8],rdi
	mov    DWORD PTR [r14],ebp
	mov    QWORD PTR [r14+0x18],rbx
	lea    rsi,[rax+0x14]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    r14,0x10
	mov    DWORD PTR [r15+0x10],eax
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rdi,QWORD PTR [r15+0x8]
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
