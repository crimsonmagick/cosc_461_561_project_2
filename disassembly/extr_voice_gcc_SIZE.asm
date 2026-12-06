
<.text>:
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	test   rsi,rsi
	push   rbx
	sete   dil
	mov    rbx,rsi
	push   r8
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	xor    esi,esi
	mov    rdi,rbp
	call   
	xor    ecx,ecx
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x38],rcx
	mov    QWORD PTR [rbx+0x10],rcx
	mov    QWORD PTR [rbx+0x18],rcx
	mov    QWORD PTR [rbx+0x20],rcx
	mov    QWORD PTR [rbx+0x28],rcx
	mov    QWORD PTR [rbx+0x30],rcx
	mov    QWORD PTR [rbx+0x8],rcx
	call   
	xor    esi,esi
	mov    rdi,rbp
	call   
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
