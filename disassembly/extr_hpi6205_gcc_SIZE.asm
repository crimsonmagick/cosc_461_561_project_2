
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	cmp    QWORD PTR [rdi],rax
	je     
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	push   rsi
	mov    edi,DWORD PTR [rdi+0xc]
	call   
	test   rax,rax
	je     
	pop    rcx
	mov    rdx,rbp
	mov    rsi,rbx
	mov    rdi,rax
	pop    rbx
	pop    rbp
	jmp    
	mov    rsi,rdi
	xor    edi,edi
	jmp    
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,rbp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	pop    rax
	pop    rbx
	pop    rbp
	jmp    
