
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	lea    rbp,[rbx+0x18]
	sub    rsp,0x8
	mov    edi,DWORD PTR [rdi+0x1c]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rax
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rbx+0x10],0x0
	xor    edi,edi
	cmp    QWORD PTR [rbx],0x0
	lea    rsi,[rip+0x0]        # 
	sete   dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x8],0x0
	lea    rsi,[rip+0x0]        # 
	sete   dil
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
