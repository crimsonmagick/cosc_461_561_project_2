
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rdi,rsi
	mov    esi,0x10
	call   
	mov    r15,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0xc],eax
	mov    rdi,rbx
	call   
	mov    DWORD PTR [r15+0x8],eax
	mov    QWORD PTR [r15],r14
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,r15
	pop    rbx
	pop    r14
	pop    r15
	jmp    
