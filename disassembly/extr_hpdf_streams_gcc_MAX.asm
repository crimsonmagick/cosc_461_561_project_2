
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x8
	mov    r12d,DWORD PTR [rdi+0x4]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx]
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    ecx,r12d
	mov    esi,0x1
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,r12d
	mov    rbp,rax
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbx],rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,r12d
	call   
	mov    edi,DWORD PTR [r13+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	mov    edx,eax
	pop    rbp
	pop    r12
	pop    r13
	jmp    
