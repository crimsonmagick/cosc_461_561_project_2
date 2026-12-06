
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi]
	mov    rsi,r15
	mov    rdx,r14
	mov    r8d,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	mov    rcx,r14
	mov    r8d,ebx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
