
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rsi
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	mov    eax,DWORD PTR [rbx+0x14]
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	push   rax
	mov    eax,DWORD PTR [rbx+0x10]
	push   rax
	mov    edx,DWORD PTR [rbx]
	mov    r9d,DWORD PTR [rbx+0xc]
	mov    r8d,DWORD PTR [rbx+0x8]
	call   
	pop    rax
	mov    rdi,rbp
	pop    rdx
	mov    ecx,0x6
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
