
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    ebp,DWORD PTR [rsi]
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	mov    rdi,r14
	mov    esi,ebp
	mov    rdx,rbx
	mov    ecx,r15d
	mov    r8d,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
