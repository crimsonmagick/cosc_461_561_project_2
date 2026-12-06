
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rsi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    QWORD PTR [rax+0x8],rbp
	test   rbp,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	cmovne ecx,edx
	call   
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
