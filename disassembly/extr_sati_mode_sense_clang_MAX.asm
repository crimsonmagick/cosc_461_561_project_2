
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,ecx
	mov    r14,rsi
	mov    r15,rdi
	mov    rdi,rsi
	call   
	mov    rdi,rax
	mov    esi,0x2
	call   
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	sar    eax,cl
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,ebx
	mov    ecx,eax
	pop    rbx
	pop    r14
	pop    r15
	jmp    
