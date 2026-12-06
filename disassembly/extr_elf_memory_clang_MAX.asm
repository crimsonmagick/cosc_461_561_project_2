
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	test   r14,r14
	je     
	test   rbx,rbx
	je     
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,0x1
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
