
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	test   QWORD PTR [rip+0x0],rdi        # 
	je     
	mov    r14,rsi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,rbx
	je     
	xor    edi,edi
	sub    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    rdi,rbx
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
