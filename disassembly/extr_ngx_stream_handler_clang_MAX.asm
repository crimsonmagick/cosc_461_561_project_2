
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r14]
	mov    esi,DWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	mov    r8d,ebx
	call   
	mov    DWORD PTR [r14+0x8],ebx
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [r14]
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
