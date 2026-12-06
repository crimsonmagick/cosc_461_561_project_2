
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    ebx,ecx
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	call   
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	mov    ecx,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
