
<.text>:
	push   rbx
	mov    rbx,rdi
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	xor    eax,eax
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	cmp    DWORD PTR [rsi+0x8],0x4
	pop    rbx
	cmovae rax,rsi
	ret
