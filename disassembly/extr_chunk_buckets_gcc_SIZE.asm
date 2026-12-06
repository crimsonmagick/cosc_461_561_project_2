
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	mov    esi,0x10
	push   rbx
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	call   
	mov    QWORD PTR [rbx],r12
	mov    rdx,rbx
	mov    rsi,rbp
	mov    DWORD PTR [rbx+0x8],eax
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
