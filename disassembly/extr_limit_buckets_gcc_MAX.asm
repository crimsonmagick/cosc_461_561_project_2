
<.text>:
	push   r12
	mov    r12,rdi
	mov    rdi,rdx
	push   rbp
	mov    ebp,esi
	mov    esi,0x10
	push   rbx
	mov    rbx,rdx
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],r12
	mov    rdx,rax
	mov    DWORD PTR [rax],ebp
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
