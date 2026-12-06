
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,r9d
	mov    rbx,rdi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	xor    esi,esi
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    DWORD PTR [rbx],ebp
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax+0x8]
	mov    esi,ebp
	mov    edx,0x66
	mov    rcx,r14
	call   QWORD PTR [rax]
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,r14
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	pop    rbx
	pop    r14
	pop    rbp
	ret
