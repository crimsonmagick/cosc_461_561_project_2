
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   r8
	mov    QWORD PTR [rip+0x0],rdi        # 
	xor    edi,edi
	call   
	mov    rsi,rbp
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rdi,rbx
	test   eax,eax
	je     
	call   
	pop    rcx
	pop    rbx
	mov    edi,eax
	pop    rbp
	jmp    
	call   
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	call   
	pop    rdx
	mov    eax,0x1
	pop    rbx
	pop    rbp
	ret
