
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    edi,0x1
	push   rbx
	mov    rbx,rsi
	push   r9
	cmp    QWORD PTR [rsi+0x8],0x0
	je     
	xor    edi,edi
	cmp    QWORD PTR [rsi],0x0
	sete   dil
	call   
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rbx+0x18],eax
	mov    rsi,QWORD PTR [rbx+0x10]
	test   rsi,rsi
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rbx]
	mov    rdi,rbp
	pop    r8
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
