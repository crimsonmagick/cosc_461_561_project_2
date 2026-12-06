
<.text>:
	push   r12
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x10]
	lea    rbp,[rbx+0x8]
	call   
	mov    rdi,rbp
	mov    r12,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	test   r12,r12
	je     
	mov    rdx,QWORD PTR [r12]
	mov    rdi,rbp
	mov    eax,DWORD PTR [rdx+rax*4]
	mov    DWORD PTR [rbx+0xc],eax
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    eax,DWORD PTR [rdx+rax*4]
	mov    DWORD PTR [rbx+0xc],eax
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
