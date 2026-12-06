
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	mov    esi,0x10
	push   rbx
	mov    rdi,rbp
	call   
	mov    rbx,rax
	mov    QWORD PTR [rax+0x8],r12
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x4],eax
	call   
	mov    rdx,rbx
	mov    rsi,rbp
	pop    rbx
	lea    rdi,[rip+0x0]        # 
	pop    rbp
	pop    r12
	jmp    
