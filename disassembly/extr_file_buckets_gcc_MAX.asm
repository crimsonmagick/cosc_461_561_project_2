
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	mov    esi,0x18
	push   rbx
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rax+0x10],r12
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    QWORD PTR [rbx],rbx
	mov    rdx,rbx
	mov    rsi,rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
