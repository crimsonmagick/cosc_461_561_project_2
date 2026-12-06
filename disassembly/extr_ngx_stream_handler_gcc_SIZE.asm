
<.text>:
	push   rbp
	mov    ebp,esi
	mov    r8d,esi
	xor    edx,edx
	push   rbx
	mov    rbx,rdi
	lea    rcx,[rip+0x0]        # 
	push   rax
	mov    rax,QWORD PTR [rdi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rbx+0x8],ebp
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbx]
	pop    rdx
	pop    rbx
	pop    rbp
	jmp    
