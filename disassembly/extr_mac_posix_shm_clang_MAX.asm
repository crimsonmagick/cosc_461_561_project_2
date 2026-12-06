
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rdx]
	mov    rsi,r15
	mov    rdx,r14
	mov    rcx,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	mov    rcx,r14
	mov    r8,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
