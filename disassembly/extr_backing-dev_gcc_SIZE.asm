
<.text>:
	push   rbp
	push   rbx
	movsxd rbx,esi
	push   rcx
	mov    rbp,QWORD PTR [rip+0x0]        # 
	shl    rbx,0x2
	add    rbp,rbx
	test   esi,esi
	mov    rsi,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmove  edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	add    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	pop    rdx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
