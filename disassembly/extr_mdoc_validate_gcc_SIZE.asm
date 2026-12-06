
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	push   rcx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+rbx*8]
	test   rsi,rsi
	je     
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    eax,ebx
	jmp    
	inc    rbx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
