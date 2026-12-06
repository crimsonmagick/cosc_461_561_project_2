
<.text>:
	cmp    edx,0x2
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	push   rbx
	mov    rbx,rdi
	mov    rsi,QWORD PTR [rsi+0x8]
	xor    edx,edx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,rax
	pop    rbx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	pop    rbx
	jmp    
