
<.text>:
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsi+0x8],rax
	test   rax,rax
	je     
	push   rbp
	mov    rbp,rdi
	mov    rdi,rax
	push   rbx
	mov    rbx,rsi
	push   rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    QWORD PTR [rbx],rax
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    rsi,rax
	pop    rcx
	pop    rbx
	pop    rbp
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rsi],rax
	ret
