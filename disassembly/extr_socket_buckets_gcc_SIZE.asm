
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	mov    esi,0x28
	push   rbx
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rax+0x20],r12
	lea    rdi,[rax+0x10]
	mov    rbx,rax
	call   
	mov    QWORD PTR [rbx+0x10],rbx
	mov    rdx,rbx
	mov    rsi,rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx],rax
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
