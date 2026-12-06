
<.text>:
	push   r12
	xor    esi,esi
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rbp,QWORD PTR [rdi+0x8]
	mov    r12,QWORD PTR [rdi]
	lea    rdi,[rip+0x0]        # 
	call   
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    rdi,rbp
	mov    QWORD PTR [rbx],rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	mov    rcx,r12
	mov    rdx,rbp
	xor    esi,esi
	pop    rbp
	pop    r12
	jmp    
