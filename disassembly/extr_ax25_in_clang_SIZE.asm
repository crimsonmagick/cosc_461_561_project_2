
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r15,rsi
	mov    r14,rdi
	call   
	mov    rdi,r15
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [r14]
	test   BYTE PTR [rax],0xf
	je     
	mov    rdi,r14
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdx,QWORD PTR [r15]
	mov    rdi,r14
	mov    rsi,r15
	mov    rcx,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
