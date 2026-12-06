
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rdi
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	cmp    DWORD PTR [r12],0x0
	je     
	mov    r15,rax
	add    r12,0x8
	mov    edi,DWORD PTR [r12-0x4]
	mov    rsi,r14
	mov    rdx,r15
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [r12],0x0
	lea    r12,[r12+0x8]
	jne    
	jmp    
	mov    ebx,DWORD PTR [r12-0x8]
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
