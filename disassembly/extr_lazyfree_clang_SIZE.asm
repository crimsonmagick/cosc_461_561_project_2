
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r15,rdi
	mov    rbx,QWORD PTR [rdi]
	mov    r14,QWORD PTR [rdi+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	call   
	mov    QWORD PTR [r15+0x8],rax
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	call   
	mov    QWORD PTR [r15],rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdx,r14
	mov    rcx,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
