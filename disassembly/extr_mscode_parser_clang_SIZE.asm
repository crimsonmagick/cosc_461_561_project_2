
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,r8
	mov    r14,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    rsi,r8
	call   
	mov    DWORD PTR [r14+0x8],eax
	test   eax,eax
	je     
	mov    QWORD PTR [r14],rbx
	xor    eax,eax
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
