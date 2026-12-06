
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x1c]
	call   
	lea    r14,[rbx+0x18]
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,rax
	call   
	jmp    
	mov    QWORD PTR [rbx+0x10],0x0
	xor    edi,edi
	cmp    QWORD PTR [rbx],0x0
	sete   dil
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x8],0x0
	sete   dil
	lea    rsi,[rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
