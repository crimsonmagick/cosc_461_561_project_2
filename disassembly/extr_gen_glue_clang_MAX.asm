
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [r14]
	cmp    eax,0x80
	jne    
	mov    r14,QWORD PTR [r14+0x8]
	jmp    
	cmp    eax,0x81
	jne    
	mov    edi,DWORD PTR [r14+0x4]
	call   
	test   eax,eax
	je     
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rdi,r14
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
