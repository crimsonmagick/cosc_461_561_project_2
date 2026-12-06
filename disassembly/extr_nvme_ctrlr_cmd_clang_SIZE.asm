
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    edi,edx
	mov    rsi,rcx
	call   
	mov    r15,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x4],eax
	mov    edi,DWORD PTR [rbx]
	call   
	mov    DWORD PTR [r15],eax
	mov    rdi,r14
	mov    rsi,r15
	pop    rbx
	pop    r14
	pop    r15
	jmp    
