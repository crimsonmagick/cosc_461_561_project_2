
<.text>:
	push   r12
	lea    rsi,[rip+0x0]        # 
	mov    r12d,r9d
	push   rbp
	push   rbx
	mov    rbx,rdi
	call   
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx],r12d
	mov    edx,0x66
	mov    rcx,rbp
	mov    esi,r12d
	mov    edi,DWORD PTR [rax+0x8]
	call   QWORD PTR [rax]
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	pop    rbx
	mov    rdi,rbp
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
