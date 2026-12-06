
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    ebp,0x1
	nop
	mov    edi,DWORD PTR [rbx+0x8]
	xor    esi,esi
	call   
	mov    rsi,QWORD PTR [r14]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r14]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx]
	mov    rsi,QWORD PTR [r14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [r14+0x8],0x0
	lea    r14,[r14+0x8]
	jne    
	xor    ebp,ebp
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
