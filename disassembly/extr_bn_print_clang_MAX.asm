
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	xor    eax,eax
	cmp    BYTE PTR [rsi],0x2d
	sete   al
	add    rsi,rax
	cmp    BYTE PTR [r14+rax*1],0x30
	jne    
	movzx  eax,BYTE PTR [rsi+0x1]
	or     eax,0x20
	cmp    eax,0x78
	jne    
	add    rsi,0x2
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    eax,0x1
	cmp    BYTE PTR [r14],0x2d
	jne    
	mov    rcx,QWORD PTR [rbx]
	cmp    QWORD PTR [rcx],0x0
	je     
	mov    DWORD PTR [rcx+0x8],0x1
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
