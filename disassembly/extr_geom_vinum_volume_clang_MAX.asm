
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,QWORD PTR [rsi]
	xor    edi,edi
	test   r14,r14
	setne  dil
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [r14]
	xor    edi,edi
	test   r14,r14
	setne  dil
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    QWORD PTR [r14+0x8],0x0
	setne  dil
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [r14]
	cmp    eax,0x82
	je     
	cmp    eax,0x81
	je     
	cmp    eax,0x80
	jne    
	mov    rdi,r14
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    rdi,r14
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
