
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r15,rdi
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    edx,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    r8d,DWORD PTR [rbx+0x8]
	mov    r9d,DWORD PTR [rbx+0xc]
	mov    eax,DWORD PTR [rbx+0x10]
	mov    r10d,DWORD PTR [rbx+0x14]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	push   r10
	push   rax
	call   
	add    rsp,0x10
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    rdx,rbx
	mov    ecx,0x6
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	ret
