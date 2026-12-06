
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,edx
	mov    r15,rsi
	mov    r14,rdi
	mov    rdi,rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	mov    rdx,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [r14+0x4]
	mov    rsi,r15
	call   
	cmp    BYTE PTR [r15],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x8],eax
	mov    DWORD PTR [r14],ebx
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
