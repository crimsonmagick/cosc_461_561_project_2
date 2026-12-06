
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,ecx
	mov    ebp,edx
	mov    r14d,esi
	mov    r15,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	mov    edx,r14d
	mov    ecx,ebp
	mov    r8d,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	mov    ecx,r14d
	mov    r8d,ebp
	mov    r9d,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
