
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    ebp,esi
	mov    r14,rdi
	mov    rdi,rdx
	mov    esi,0x10
	call   
	mov    QWORD PTR [rax+0x8],r14
	mov    DWORD PTR [rax],ebp
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,rax
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
