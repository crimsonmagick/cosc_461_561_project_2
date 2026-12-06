
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	neg    esi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	neg    esi
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    QWORD PTR [rbx+0x8],rax
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
