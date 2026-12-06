
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    edi,0x4
	push   rbx
	push   rcx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,rax
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp+0x0],rbx
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
