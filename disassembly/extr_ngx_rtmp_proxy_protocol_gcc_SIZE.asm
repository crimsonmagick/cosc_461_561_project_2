
<.text>:
	push   rbp
	mov    rbp,rdi
	lea    rcx,[rip+0x0]        # 
	push   rbx
	push   r9
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rax]
	mov    QWORD PTR [rbx],rdx
	xor    edx,edx
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	pop    r8
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	jmp    
	mov    rax,QWORD PTR [rbx]
	mov    rdi,rbx
	pop    rcx
	pop    rbx
	pop    rbp
	jmp    rax
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdi,rbx
	call   
	xor    esi,esi
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	pop    rdx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
